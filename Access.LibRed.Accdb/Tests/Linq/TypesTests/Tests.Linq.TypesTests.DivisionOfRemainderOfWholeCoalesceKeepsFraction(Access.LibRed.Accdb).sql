-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	(CASE
		WHEN [x].[Nullable] IS NULL THEN 10
		ELSE [x].[Nullable]
	END MOD 4) / 8,
	(CASE
		WHEN [x].[Nullable] IS NULL THEN [x].[Value]
		ELSE [x].[Nullable]
	END MOD 2) / 4,
	(CASE
		WHEN [x].[Value] > 0 THEN 10
		ELSE [x].[Value]
	END MOD 4) / 8
FROM
	[CoalesceOperandTable] [x]

