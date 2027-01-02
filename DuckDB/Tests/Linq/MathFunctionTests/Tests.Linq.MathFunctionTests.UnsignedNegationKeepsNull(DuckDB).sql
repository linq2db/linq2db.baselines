-- DuckDB
SELECT
	~CAST(t.N AS UINTEGER)
FROM
	NullableIntegerTable t
ORDER BY
	t.Id

-- DuckDB
SELECT
	t1.Id,
	t1."G",
	t1.L,
	t1.N
FROM
	NullableIntegerTable t1

-- DuckDB
SELECT
	t.Id
FROM
	NullableIntegerTable t
WHERE
	(~CAST(t.N AS UINTEGER)) IS NULL

-- DuckDB
SELECT
	t1.Id,
	t1."G",
	t1.L,
	t1.N
FROM
	NullableIntegerTable t1

