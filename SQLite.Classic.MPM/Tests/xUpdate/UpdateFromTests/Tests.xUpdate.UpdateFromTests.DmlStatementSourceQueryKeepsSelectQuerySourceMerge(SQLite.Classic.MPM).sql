-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[UpdateRowDupTarget]
SET
	[Fatal] = (
		SELECT
			[dup].[Id]
		FROM
			[UpdateRowDupSearch] [dup]
		WHERE
			[dup].[Code] = [UpdateRowDupTarget].[Code]
		LIMIT 1
	) IS NULL,
	[Skip] = (
		SELECT
			[dup].[Id]
		FROM
			[UpdateRowDupSearch] [dup]
		WHERE
			[dup].[Code] = [UpdateRowDupTarget].[Code]
		LIMIT 1
	) IS NOT NULL,
	[Message] = CASE
		WHEN (
			SELECT
				[dup].[Id]
			FROM
				[UpdateRowDupSearch] [dup]
			WHERE
				[dup].[Code] = [UpdateRowDupTarget].[Code]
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

