-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id],
	MAX([t].[Timestamp]) OVER (PARTITION BY [t].[CategoryId]),
	SUM([t].[ByteValue]) OVER (PARTITION BY [t].[CategoryId])
FROM
	[WindowFunctionTestEntity] [t]
UNION ALL
SELECT
	-[t_1].[Id],
	[t_1].[Timestamp],
	[t_1].[ByteValue]
FROM
	[WindowFunctionTestEntity] [t_1]

