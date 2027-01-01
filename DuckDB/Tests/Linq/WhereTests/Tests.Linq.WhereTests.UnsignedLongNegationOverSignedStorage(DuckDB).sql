-- DuckDB
SELECT
	t.A & CAST(~CAST(t.B AS HUGEINT) & 18446744073709551615 AS UBIGINT)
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

-- DuckDB
SELECT
	t.Id
FROM
	SignedStoredUnsignedTable t
WHERE
	(t.A & CAST(~CAST(t.B AS HUGEINT) & 18446744073709551615 AS UBIGINT)) = 2
ORDER BY
	t.Id

-- DuckDB
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

-- DuckDB
SELECT
	t.A & CAST(~CAST((t.B + 1) AS HUGEINT) & 18446744073709551615 AS UBIGINT)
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

-- DuckDB
DECLARE $take INTEGER -- Int32
SET     $take = 10

SELECT
	t_1.A & CAST(~CAST(t_1.B AS HUGEINT) & 18446744073709551615 AS UBIGINT)
FROM
	(
		SELECT
			t.Id,
			t.A,
			t.B
		FROM
			SignedStoredUnsignedTable t
		LIMIT $take
	) t_1
ORDER BY
	t_1.Id

-- DuckDB
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

-- DuckDB
SELECT
	t.A & CAST(~CAST(t.B AS HUGEINT) & 18446744073709551615 AS UBIGINT)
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

