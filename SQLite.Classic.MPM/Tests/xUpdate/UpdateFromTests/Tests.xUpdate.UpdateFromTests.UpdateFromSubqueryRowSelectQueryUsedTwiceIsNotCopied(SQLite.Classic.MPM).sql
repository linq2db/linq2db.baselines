-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[UpdateRowDupTarget]
SET
	([Fatal], [Message]) = (
		SELECT
			[t1].[Id] IS NULL,
			CASE
				WHEN [t1].[Id] IS NOT NULL THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			(
				SELECT
					(
						SELECT
							[d].[Id]
						FROM
							[UpdateRowDupSearch] [d]
						WHERE
							[d].[Code] = [UpdateRowDupTarget].[Code]
						LIMIT 1
					) as [Id]
			) [t1]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

