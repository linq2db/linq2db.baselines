-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id],
	SUM([t].[IntValue]) OVER (ORDER BY CASE
		WHEN [t].[NullableIntValue] IS NULL THEN 1
		ELSE 0
	END, [t].[NullableIntValue] GROUPS BETWEEN 1 PRECEDING AND CURRENT ROW)
FROM
	[WindowFunctionTestEntity] [t]

