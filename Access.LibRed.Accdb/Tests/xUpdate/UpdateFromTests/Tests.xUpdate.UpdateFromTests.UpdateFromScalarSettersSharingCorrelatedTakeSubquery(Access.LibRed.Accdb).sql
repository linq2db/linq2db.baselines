-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateRowFlagTarget] [t]
SET
	[t].[Fatal] = (
		SELECT TOP 1
			[s].[Id]
		FROM
			[UpdateRowFlagSource] [s]
		WHERE
			[s].[Code] = [t].[Code]
	) IS NULL,
	[t].[Skip] = (
		SELECT TOP 1
			[s].[Id]
		FROM
			[UpdateRowFlagSource] [s]
		WHERE
			[s].[Code] = [t].[Code]
	) IS NOT NULL,
	[t].[Message] = CASE
		WHEN (
			SELECT TOP 1
				[s].[Id]
			FROM
				[UpdateRowFlagSource] [s]
			WHERE
				[s].[Code] = [t].[Code]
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
	[UpdateRowFlagTarget] [t1]

