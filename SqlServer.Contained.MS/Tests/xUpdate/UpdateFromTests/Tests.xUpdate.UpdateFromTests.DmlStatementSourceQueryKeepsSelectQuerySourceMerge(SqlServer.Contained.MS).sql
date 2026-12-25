-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[UpdateRowDupTarget]
SET
	[Fatal] = IIF((
		SELECT TOP (1)
			[dup].[Id]
		FROM
			[UpdateRowDupSearch] [dup]
		WHERE
			[dup].[Code] = [UpdateRowDupTarget].[Code]
	) IS NULL, 1, 0),
	[Skip] = IIF((
		SELECT TOP (1)
			[dup].[Id]
		FROM
			[UpdateRowDupSearch] [dup]
		WHERE
			[dup].[Code] = [UpdateRowDupTarget].[Code]
	) IS NOT NULL, 1, 0),
	[Message] = IIF((
		SELECT TOP (1)
			[dup].[Id]
		FROM
			[UpdateRowDupSearch] [dup]
		WHERE
			[dup].[Code] = [UpdateRowDupTarget].[Code]
	) IS NOT NULL, NULL, N'Duplicate found')

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[UpdateRowDupTarget]
SET
	[Fatal] = IIF((
		SELECT TOP (1)
			[d].[Id]
		FROM
			[UpdateRowDupSearch] [d]
		WHERE
			[d].[Code] = [UpdateRowDupTarget].[Code]
	) IS NULL, 1, 0),
	[Message] = IIF((
		SELECT TOP (1)
			[d].[Id]
		FROM
			[UpdateRowDupSearch] [d]
		WHERE
			[d].[Code] = [UpdateRowDupTarget].[Code]
	) IS NOT NULL, NULL, N'Duplicate found')

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[UpdateRowNullableDupTarget]
SET
	[Flag] = IIF((
		SELECT TOP (1)
			[d].[Id]
		FROM
			[UpdateRowDupSearch] [d]
		WHERE
			[d].[Code] = [UpdateRowNullableDupTarget].[Code]
	) IS NULL, 1, 0),
	[Message] = IIF((
		SELECT TOP (1)
			[d].[Id]
		FROM
			[UpdateRowDupSearch] [d]
		WHERE
			[d].[Code] = [UpdateRowNullableDupTarget].[Code]
	) IS NOT NULL, NULL, N'Duplicate found')

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Flag],
	[t1].[Message]
FROM
	[UpdateRowNullableDupTarget] [t1]

