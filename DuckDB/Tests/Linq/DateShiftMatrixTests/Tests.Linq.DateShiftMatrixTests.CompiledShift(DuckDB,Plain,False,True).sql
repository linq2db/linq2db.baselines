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
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 937842500000

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	CAST(r.Plain AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10) = '2026-05-06 00:13:15.373000'::TIMESTAMP

