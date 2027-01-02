-- DuckDB
SELECT
	CAST(~CAST(t.B AS HUGEINT) & 18446744073709551615 AS UBIGINT)
FROM
	SignedStoredUnsignedTable t
ORDER BY
	t.Id

-- DuckDB
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

