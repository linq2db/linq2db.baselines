-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Id],
	IIF([r].[A] = 3 OR [r].[A] <> 3, 1, 0),
	IIF([r].[A] = 3 AND [r].[A] <> 3, 1, 0)
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

