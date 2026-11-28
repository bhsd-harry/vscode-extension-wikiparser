// eslint-disable-next-line n/no-unpublished-import
import {jsDoc, node, reDoS, extend, getOxlintConfig} from '@bhsd/code-standard';

const config = getOxlintConfig(extend(
	jsDoc,
	...node,
	...reDoS,
	{
		ignores: ['server/lib/'],
	},
	{
		rules: {
			'no-unused-labels': 0,
			'jsdoc/require-jsdoc': 0,
			'n/no-extraneous-import': [
				2,
				{
					allowModules: [
						'@bhsd/common',
						'@bhsd/test-util',
					],
				},
			],
		},
	},
	{
		files: ['server/src/test/*.ts'],
		rules: {
			'@typescript-eslint/strict-void-return': 0,
			'redos/no-vulnerable': 0,
		},
	},
));

export default config;
