-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[UpdateRowDupTarget]
SET
	[Message] = [t1].[Message],
	[Fatal] = NOT [t1].[c1]
FROM
	(
		SELECT
			CASE
				WHEN (
					SELECT
						[dup].[Id]
					FROM
						[UpdateRowDupSearch] [dup]
					WHERE
						[dup].[Code] = [t].[Code]
					LIMIT 1
				) IS NOT NULL
					THEN 'dup'
				ELSE 'none'
			END as [Message],
			(
				SELECT
					[dup].[Id]
				FROM
					[UpdateRowDupSearch] [dup]
				WHERE
					[dup].[Code] = [t].[Code]
				LIMIT 1
			) IS NOT NULL as [c1],
			[t].[Id]
		FROM
			[UpdateRowDupTarget] [t]
	) [t1]
WHERE
	[t1].[c1] AND [UpdateRowDupTarget].[Id] = [t1].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

