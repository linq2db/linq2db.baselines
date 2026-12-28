-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateRowDupTarget] [t]
SET
	[t].[Fatal] = (
		SELECT TOP 1
			[dup].[Id]
		FROM
			[UpdateRowDupSearch] [dup]
		WHERE
			[dup].[Code] = [t].[Code]
	) IS NULL,
	[t].[Skip] = (
		SELECT TOP 1
			[dup].[Id]
		FROM
			[UpdateRowDupSearch] [dup]
		WHERE
			[dup].[Code] = [t].[Code]
	) IS NOT NULL,
	[t].[Message] = CASE
		WHEN (
			SELECT TOP 1
				[dup].[Id]
			FROM
				[UpdateRowDupSearch] [dup]
			WHERE
				[dup].[Code] = [t].[Code]
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateRowDupTarget] [t]
SET
	[t].[Fatal] = (
		SELECT TOP 1
			[d].[Id]
		FROM
			[UpdateRowDupSearch] [d]
		WHERE
			[d].[Code] = [t].[Code]
	) IS NULL,
	[t].[Message] = CASE
		WHEN (
			SELECT TOP 1
				[d].[Id]
			FROM
				[UpdateRowDupSearch] [d]
			WHERE
				[d].[Code] = [t].[Code]
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

