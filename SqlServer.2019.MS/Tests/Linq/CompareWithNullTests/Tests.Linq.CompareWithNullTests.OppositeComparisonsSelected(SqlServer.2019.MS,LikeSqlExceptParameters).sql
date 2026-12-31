-- SqlServer.2019.MS SqlServer.2019
SELECT
	[r].[Id],
	IIF([r].[A] = 3 OR [r].[A] <> 3, 1, 0),
	0
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

