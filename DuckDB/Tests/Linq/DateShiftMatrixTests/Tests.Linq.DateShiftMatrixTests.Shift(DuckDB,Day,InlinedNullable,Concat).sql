-- DuckDB
SELECT
	t1.Id,
	t1.Plain,
	t1.Typed,
	t1."Day",
	t1.Converted,
	t1."Start",
	t1."End"
FROM
	ShiftRow t1
LIMIT 2

-- DuckDB
SELECT
	CAST(r."Day" AS TIMESTAMP) + To_Microseconds(CAST(937842500000 AS BIGINT) // 10)
FROM
	ShiftRow r
UNION ALL
SELECT
	CAST(r_1."Day" AS TIMESTAMP) + To_Microseconds(CAST(937842500000 AS BIGINT) // 10)
FROM
	ShiftRow r_1

