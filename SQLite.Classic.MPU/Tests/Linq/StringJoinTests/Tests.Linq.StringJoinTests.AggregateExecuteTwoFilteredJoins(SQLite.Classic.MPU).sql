-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	Coalesce(GROUP_CONCAT(CASE
		WHEN [t1].[PK] = 1 THEN [t1].[NotNullableValue]
		ELSE NULL
	END, ', '), '') || ' | ' || Coalesce(GROUP_CONCAT(CASE
		WHEN [t1].[PK] = 3 THEN [t1].[NotNullableValue]
		ELSE NULL
	END, ', '), '')
FROM
	[SampleClass] [t1]

