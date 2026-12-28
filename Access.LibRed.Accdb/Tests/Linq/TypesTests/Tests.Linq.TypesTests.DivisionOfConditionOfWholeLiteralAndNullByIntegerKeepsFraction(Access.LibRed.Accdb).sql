-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	CASE
		WHEN [x].[Id] = 1 THEN 1
		ELSE NULL
	END / [x].[Value],
	CASE
		WHEN [x].[Id] <> 1 THEN NULL
		ELSE 1
	END / [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

