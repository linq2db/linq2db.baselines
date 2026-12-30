-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	GROUP_CONCAT(Coalesce([t1].[NullableValue], ''), ', ')
FROM
	(
		SELECT
			[e].[NullableValue]
		FROM
			[SampleClass] [e]
		WHERE
			[e].[NullableValue] IS NOT NULL
		ORDER BY
			[e].[NotNullableValue]
	) [t1]

