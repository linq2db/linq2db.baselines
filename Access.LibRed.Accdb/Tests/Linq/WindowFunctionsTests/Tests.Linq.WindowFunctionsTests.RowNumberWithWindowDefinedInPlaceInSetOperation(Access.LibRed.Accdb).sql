-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id],
	ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC)
FROM
	[WindowFunctionTestEntity] [t]
WHERE
	[t].[CategoryId] = 1
UNION ALL
SELECT
	[t_1].[Id],
	ROW_NUMBER() OVER (ORDER BY [t_1].[Id] DESC)
FROM
	[WindowFunctionTestEntity] [t_1]
WHERE
	[t_1].[CategoryId] <> 1

