-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[SampleClass]
SET
	[VarcharValue] = Coalesce((
		SELECT
			GROUP_CONCAT([a_ChildrenByPK].[NotNullableValue], ', ')
		FROM
			[SampleClass] [a_ChildrenByPK]
		WHERE
			[SampleClass].[PK] = [a_ChildrenByPK].[Id]
	), ''),
	[NVarcharValue] = Coalesce((
		SELECT
			GROUP_CONCAT([a_ChildrenByPK].[NotNullableValue], ', ')
		FROM
			[SampleClass] [a_ChildrenByPK]
		WHERE
			[SampleClass].[PK] = [a_ChildrenByPK].[Id]
	), '')

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

