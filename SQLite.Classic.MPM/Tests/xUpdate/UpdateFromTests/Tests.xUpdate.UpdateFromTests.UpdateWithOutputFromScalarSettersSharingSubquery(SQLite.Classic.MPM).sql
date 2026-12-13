-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[UpdateRowFlagTarget]
SET
	[Fatal] = (
		SELECT
			CASE
				WHEN [s].[Id] > 10 THEN 1
				ELSE 0
			END
		FROM
			(
				SELECT
					[UpdateRowFlagTarget].[Code]
			) [t1]
				LEFT JOIN [UpdateRowFlagSource] [s] ON [s].[Code] = [t1].[Code] AND [s].[Id] <> 11
	),
	[Skip] = (
		SELECT
			CASE
				WHEN [s_1].[Id] < 11 THEN 1
				ELSE 0
			END
		FROM
			(
				SELECT
					[UpdateRowFlagTarget].[Code]
			) [t2]
				LEFT JOIN [UpdateRowFlagSource] [s_1] ON [s_1].[Code] = [t2].[Code] AND [s_1].[Id] <> 11
	)
WHERE
	[UpdateRowFlagTarget].[Code] <> 2
RETURNING
	[UpdateRowFlagTarget].[Id],
	(
		SELECT
			CASE
				WHEN Coalesce([s_2].[Id], 0) > 10 THEN 'large'
				ELSE 'small'
			END
		FROM
			(
				SELECT
					[UpdateRowFlagTarget].[Code]
			) [t3]
				LEFT JOIN [UpdateRowFlagSource] [s_2] ON [s_2].[Code] = [t3].[Code] AND [s_2].[Id] <> 11
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowFlagTarget] [t1]

