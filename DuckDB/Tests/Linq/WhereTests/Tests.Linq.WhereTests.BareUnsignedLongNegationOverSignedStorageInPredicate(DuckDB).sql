-- DuckDB
SELECT
	t.Id
FROM
	SignedStoredUnsignedTable t
WHERE
	CAST(~CAST(t.B AS HUGEINT) & 18446744073709551615 AS UBIGINT) < 100 OR
	t.Id = 2

-- DuckDB
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

