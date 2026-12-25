-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[UpdateRowDupTarget]
SET
	[Fatal] = CASE
		WHEN (
			SELECT TOP (1)
				[dup].[Id]
			FROM
				[UpdateRowDupSearch] [dup]
			WHERE
				[dup].[Code] = [UpdateRowDupTarget].[Code]
		) IS NULL
			THEN 1
		ELSE 0
	END,
	[Skip] = CASE
		WHEN (
			SELECT TOP (1)
				[dup].[Id]
			FROM
				[UpdateRowDupSearch] [dup]
			WHERE
				[dup].[Code] = [UpdateRowDupTarget].[Code]
		) IS NOT NULL
			THEN 1
		ELSE 0
	END,
	[Message] = CASE
		WHEN (
			SELECT TOP (1)
				[dup].[Id]
			FROM
				[UpdateRowDupSearch] [dup]
			WHERE
				[dup].[Code] = [UpdateRowDupTarget].[Code]
		) IS NOT NULL
			THEN NULL
		ELSE N'Duplicate found'
	END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[UpdateRowDupTarget]
SET
	[Fatal] = CASE
		WHEN (
			SELECT TOP (1)
				[d].[Id]
			FROM
				[UpdateRowDupSearch] [d]
			WHERE
				[d].[Code] = [UpdateRowDupTarget].[Code]
		) IS NULL
			THEN 1
		ELSE 0
	END,
	[Message] = CASE
		WHEN (
			SELECT TOP (1)
				[d].[Id]
			FROM
				[UpdateRowDupSearch] [d]
			WHERE
				[d].[Code] = [UpdateRowDupTarget].[Code]
		) IS NOT NULL
			THEN NULL
		ELSE N'Duplicate found'
	END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[UpdateRowNullableDupTarget]
SET
	[Flag] = CASE
		WHEN (
			SELECT TOP (1)
				[d].[Id]
			FROM
				[UpdateRowDupSearch] [d]
			WHERE
				[d].[Code] = [UpdateRowNullableDupTarget].[Code]
		) IS NULL
			THEN 1
		ELSE 0
	END,
	[Message] = CASE
		WHEN (
			SELECT TOP (1)
				[d].[Id]
			FROM
				[UpdateRowDupSearch] [d]
			WHERE
				[d].[Code] = [UpdateRowNullableDupTarget].[Code]
		) IS NOT NULL
			THEN NULL
		ELSE N'Duplicate found'
	END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Flag],
	[t1].[Message]
FROM
	[UpdateRowNullableDupTarget] [t1]

