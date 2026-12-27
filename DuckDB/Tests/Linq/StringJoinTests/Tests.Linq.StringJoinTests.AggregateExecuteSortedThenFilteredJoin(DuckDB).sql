-- DuckDB
SELECT
	STRING_AGG(x.NotNullableValue, ', ' ORDER BY x.NotNullableValue NULLS FIRST)
FROM
	SampleClass x
WHERE
	x.PK <> 2

-- DuckDB
DECLARE $excluded INTEGER -- Int32
SET     $excluded = 1

SELECT
	STRING_AGG(x.NotNullableValue, ', ' ORDER BY x.Id DESC NULLS FIRST, x.NotNullableValue NULLS FIRST)
FROM
	SampleClass x
WHERE
	x.PK <> $excluded

