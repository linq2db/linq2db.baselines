-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	GROUP_CONCAT(Coalesce([t1].[NullableValue], ''), ', ')
FROM
	(
		SELECT
			[x].[NullableValue]
		FROM
			[SampleClass] [x]
		WHERE
			[x].[NullableValue] IS NOT NULL AND [x].[NullableValue] IN ('A', 'B')
		ORDER BY
			[x].[NotNullableValue]
	) [t1]

