-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	Coalesce(GROUP_CONCAT([x].[NotNullableValue], ', '), 'none')
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] > 100

