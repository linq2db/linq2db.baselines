-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	(CASE
		WHEN [x].[Nullable] IS NULL THEN 10
		ELSE [x].[Nullable]
	END + 1) MOD 4,
	CASE
		WHEN [x].[Nullable] IS NULL THEN 0
		ELSE [x].[Nullable]
	END MOD 1000
FROM
	[LargeRemainderTable] [x]

