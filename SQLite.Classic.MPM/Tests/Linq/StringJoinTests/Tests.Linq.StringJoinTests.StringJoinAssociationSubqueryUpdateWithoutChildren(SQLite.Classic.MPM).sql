-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[SampleClass]
SET
	[VarcharValue] = Coalesce((
		SELECT
			GROUP_CONCAT(CASE
				WHEN [a_Children].[PK] <> [SampleClass].[PK] THEN [a_Children].[NotNullableValue]
				ELSE NULL
			END, ', ')
		FROM
			[SampleClass] [a_Children]
		WHERE
			[SampleClass].[Id] = [a_Children].[Id]
	), ''),
	[NVarcharValue] = Coalesce((
		SELECT
			GROUP_CONCAT(CASE
				WHEN [a_Children].[PK] <> [SampleClass].[PK] THEN [a_Children].[NotNullableValue]
				ELSE NULL
			END, ', ')
		FROM
			[SampleClass] [a_Children]
		WHERE
			[SampleClass].[Id] = [a_Children].[Id]
	), '')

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
ORDER BY
	[t1].[PK]

