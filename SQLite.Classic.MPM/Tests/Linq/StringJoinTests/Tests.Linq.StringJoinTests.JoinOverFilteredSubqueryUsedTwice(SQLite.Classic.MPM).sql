-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[PK],
	Coalesce([t1].[Joined], '') || '|' || Coalesce([t1].[Joined], '')
FROM
	(
		SELECT
			[t].[PK],
			(
				SELECT
					GROUP_CONCAT([c_1].[NotNullableValue], ', ')
				FROM
					[SampleClass] [c_1]
				WHERE
					[c_1].[PK] = [t].[PK]
			) as [Joined]
		FROM
			[SampleClass] [t]
	) [t1]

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

