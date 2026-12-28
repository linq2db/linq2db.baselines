-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[UpdateRowFlagTarget]
SET
	([Message], [Code]) = (
		SELECT
			CASE
				WHEN [k_1].[Id] > 11 THEN 'large'
				ELSE 'small'
			END,
			[s].[Code]
		FROM
			[UpdateRowFlagSource] [s]
				LEFT JOIN [UpdateRowFlagSource] [k_1] ON [k_1].[Code] = [UpdateRowFlagTarget].[Code] AND [k_1].[Id] <> 11
		WHERE
			[s].[Id] = 10
	),
	[Skip] = [j].[Id] > 11
FROM
	[UpdateRowFlagSource] [j]
WHERE
	[j].[Id] <> 11 AND [j].[Code] = [UpdateRowFlagTarget].[Code]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowFlagTarget] [t1]

