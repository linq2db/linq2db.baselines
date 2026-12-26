-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	GROUP_CONCAT([t1].[NotNullableValue], ', ')
FROM
	(
		SELECT
			[x].[NotNullableValue]
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] <> 2
		ORDER BY
			[x].[NotNullableValue]
	) [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @excluded Integer -- Int32
SET     @excluded = 1

SELECT
	GROUP_CONCAT([t1].[NotNullableValue], ', ')
FROM
	(
		SELECT
			[x].[NotNullableValue]
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] <> @excluded
		ORDER BY
			[x].[Id] DESC,
			[x].[NotNullableValue]
	) [t1]

