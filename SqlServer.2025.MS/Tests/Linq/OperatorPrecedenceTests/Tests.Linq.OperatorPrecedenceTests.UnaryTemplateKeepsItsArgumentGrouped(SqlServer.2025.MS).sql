-- SqlServer.2025.MS SqlServer.2025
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

