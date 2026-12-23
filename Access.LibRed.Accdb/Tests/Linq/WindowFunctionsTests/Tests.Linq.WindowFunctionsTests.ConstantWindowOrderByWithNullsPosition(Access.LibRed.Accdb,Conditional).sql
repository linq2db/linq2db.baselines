-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id],
	[t].[CategoryId],
	SUM([t].[IntValue]) OVER (PARTITION BY [t].[CategoryId] ORDER BY (
		SELECT
			0
	) RANGE BETWEEN UNBOUNDED PRECEDING AND 1 FOLLOWING)
FROM
	[WindowFunctionTestEntity] [t]

