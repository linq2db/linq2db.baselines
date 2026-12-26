-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 864000000000

SELECT
	t.Id,
	CAST(t.DateTime AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTimeNullable AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTime2 AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTime2Nullable AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTime AS TIMESTAMP) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTimeNullable AS TIMESTAMP) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTime2 AS TIMESTAMP) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTime2Nullable AS TIMESTAMP) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTime AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTimeNullable AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTime2 AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTime2Nullable AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	DateTypes t
UNION ALL
SELECT
	t_1.Id,
	CAST(t_1.DateTime AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTimeNullable AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTime2 AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTime2Nullable AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTime AS TIMESTAMP) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTimeNullable AS TIMESTAMP) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTime2 AS TIMESTAMP) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTime2Nullable AS TIMESTAMP) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTime AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTimeNullable AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTime2 AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTime2Nullable AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	DateTypes t_1

-- DuckDB
SELECT
	t1.Id,
	t1.DateTime,
	t1.DateTimeNullable,
	t1.DateTime2,
	t1.DateTime2Nullable
FROM
	DateTypes t1

