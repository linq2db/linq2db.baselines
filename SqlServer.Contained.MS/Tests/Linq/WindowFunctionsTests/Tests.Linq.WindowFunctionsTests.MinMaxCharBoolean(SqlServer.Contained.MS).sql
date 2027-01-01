-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id],
	IIF(MIN(IIF([t].[Flag] = 'Y', 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 1, 1, 0),
	IIF(MAX(IIF([t].[Flag] = 'Y', 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 1, 1, 0)
FROM
	[MinMaxCharBoolEntity] [t]
ORDER BY
	[t].[Id]

