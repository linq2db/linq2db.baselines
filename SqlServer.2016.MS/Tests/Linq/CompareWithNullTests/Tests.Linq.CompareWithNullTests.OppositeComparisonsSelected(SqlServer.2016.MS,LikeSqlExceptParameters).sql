-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Id],
	IIF([r].[A] = 3 OR [r].[A] <> 3, 1, 0),
	0
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

