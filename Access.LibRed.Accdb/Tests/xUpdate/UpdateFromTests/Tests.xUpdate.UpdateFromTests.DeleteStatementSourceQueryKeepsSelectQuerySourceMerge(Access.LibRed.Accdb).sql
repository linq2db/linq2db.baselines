-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[UpdateRowDupTarget] [t]
WHERE
	CASE
		WHEN (
			SELECT TOP 1
				[dup].[Id]
			FROM
				[UpdateRowDupSearch] [dup]
			WHERE
				[dup].[Code] = [t].[Code]
		) IS NOT NULL
			THEN 1
		ELSE 0
	END + CASE
		WHEN (
			SELECT TOP 1
				[dup].[Id]
			FROM
				[UpdateRowDupSearch] [dup]
			WHERE
				[dup].[Code] = [t].[Code]
		) IS NOT NULL
			THEN 2
		ELSE 0
	END > 0

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

