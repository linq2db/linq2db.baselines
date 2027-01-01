-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(SUM([t].[LongValue]) OVER (PARTITION BY [t].[CategoryId]) / 300) * 300
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

