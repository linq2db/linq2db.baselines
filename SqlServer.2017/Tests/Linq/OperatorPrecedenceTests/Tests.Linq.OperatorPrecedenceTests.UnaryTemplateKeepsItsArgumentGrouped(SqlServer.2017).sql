-- SqlServer.2017
SELECT
	~([r].[A] * [r].[B]),
	~([r].[A] + [r].[B]),
	-([r].[A] * [r].[B]),
	-([r].[A] + [r].[B]),
	(-[r].[A]) * [r].[B]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

