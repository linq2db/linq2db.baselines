-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[UpdateRowDupTarget]
SET
	[Code] = (
		SELECT
			MAX([t1].[Id])
		FROM
			[UpdateRowDupSearch] [t1]
	) + [UpdateRowDupTarget].[Id],
	[Message] = CASE
		WHEN (
			SELECT
				MAX([t1].[Id])
			FROM
				[UpdateRowDupSearch] [t1]
		) > 11
			THEN 'big'
		ELSE 'small'
	END

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[UpdateRowDupTarget]
SET
	[Fatal] = (
		SELECT
			[d].[Id]
		FROM
			[UpdateRowDupSearch] [d]
		WHERE
			[d].[Code] = [UpdateRowDupTarget].[Code]
		LIMIT 1
	) IS NULL,
	[Message] = CASE
		WHEN (
			SELECT
				[d].[Id]
			FROM
				[UpdateRowDupSearch] [d]
			WHERE
				[d].[Code] = [UpdateRowDupTarget].[Code]
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

