-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	10000000000 MOD CASE
		WHEN [x].[Nullable] IS NULL THEN 7000000000
		ELSE [x].[Nullable]
	END
FROM
	[CoalesceOperandTable] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	10000000000 MOD [t1].[Divisor]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [x].[Nullable] IS NULL THEN 7000000000
				ELSE [x].[Nullable]
			END as [Divisor]
		FROM
			[CoalesceOperandTable] [x]
	) [t1]

