-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	Coalesce(GROUP_CONCAT(CASE
		WHEN [t1].[PK] > 100 THEN [t1].[NotNullableValue]
		ELSE NULL
	END, ', '), 'none')
FROM
	[SampleClass] [t1]

