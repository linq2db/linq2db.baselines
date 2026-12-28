-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	SUM([t].[IntValue]) OVER (ORDER BY [t].[Id] RANGE BETWEEN 1 PRECEDING AND 2 FOLLOWING)
FROM
	[WindowFunctionTestEntity] [t]

