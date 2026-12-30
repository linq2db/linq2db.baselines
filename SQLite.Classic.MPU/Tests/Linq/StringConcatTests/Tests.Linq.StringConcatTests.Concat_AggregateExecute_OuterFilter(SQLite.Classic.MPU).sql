-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	GROUP_CONCAT(Coalesce([t1].[Value_1], ''), '')
FROM
	(
		SELECT
			[x].[Value] as [Value_1]
		FROM
			[ConcatGroupedEntity] [x]
		WHERE
			[x].[Value] IS NOT NULL
		ORDER BY
			[x].[PK]
	) [t1]

