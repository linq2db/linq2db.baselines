-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Key_1],
	Coalesce((
		SELECT
			GROUP_CONCAT(Coalesce([t2].[NullableValue], ''), ', ')
		FROM
			(
				SELECT
					[t].[NullableValue]
				FROM
					[SampleClass] [t]
				WHERE
					[t1].[Key_1] = [t].[Id]
				ORDER BY
					[t].[NotNullableValue],
					[t].[NullableValue] DESC
			) [t2]
	), ''),
	Coalesce((
		SELECT
			GROUP_CONCAT(Coalesce([t3].[NullableValue], ''), ', ')
		FROM
			(
				SELECT
					[x].[NullableValue]
				FROM
					[SampleClass] [x]
				WHERE
					[t1].[Key_1] = [x].[Id] AND [x].[NullableValue] IS NOT NULL AND
					[x].[NullableValue] <> ''
				ORDER BY
					[x].[NotNullableValue],
					[x].[NullableValue] DESC
			) [t3]
	), ''),
	Coalesce((
		SELECT
			GROUP_CONCAT([t4].[NotNullableValue], ', ')
		FROM
			(
				SELECT
					[t_1].[NotNullableValue]
				FROM
					[SampleClass] [t_1]
				WHERE
					[t1].[Key_1] = [t_1].[Id]
				ORDER BY
					[t_1].[NotNullableValue] DESC,
					[t_1].[NullableValue] DESC
			) [t4]
	), ''),
	Coalesce((
		SELECT
			GROUP_CONCAT(Coalesce([t5].[NullableValue], ''), ', ')
		FROM
			(
				SELECT
					[t_2].[NullableValue]
				FROM
					[SampleClass] [t_2]
				WHERE
					[t1].[Key_1] = [t_2].[Id]
				ORDER BY
					[t_2].[NotNullableValue] DESC,
					[t_2].[NullableValue] DESC
			) [t5]
	), ''),
	Coalesce((
		SELECT
			GROUP_CONCAT([t6].[NotNullableValue], ', ')
		FROM
			(
				SELECT
					[t_3].[NotNullableValue]
				FROM
					[SampleClass] [t_3]
				WHERE
					[t1].[Key_1] = [t_3].[Id]
				ORDER BY
					[t_3].[NotNullableValue] DESC,
					[t_3].[NullableValue] DESC
			) [t6]
	), ''),
	Coalesce((
		SELECT
			GROUP_CONCAT([t7].[NotNullableValue], ', ')
		FROM
			(
				SELECT
					[t_4].[NotNullableValue]
				FROM
					[SampleClass] [t_4]
				WHERE
					[t1].[Key_1] = [t_4].[Id]
				ORDER BY
					CASE
						WHEN [t_4].[NullableValue] IS NULL THEN 0
						ELSE 1
					END,
					[t_4].[NotNullableValue] DESC,
					[t_4].[NullableValue]
			) [t7]
	), '')
FROM
	(
		SELECT DISTINCT
			[g_1].[Id] as [Key_1]
		FROM
			[SampleClass] [g_1]
	) [t1]
ORDER BY
	[t1].[Key_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

