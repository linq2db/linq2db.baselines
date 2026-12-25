-- DuckDB
SELECT
	t.Id,
	CAST(t.DateTime AS TIMESTAMP) + To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t.DateTimeNullable AS TIMESTAMP) + To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t.DateTime2 AS TIMESTAMP) + To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t.DateTime2Nullable AS TIMESTAMP) + To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t.DateTime AS TIMESTAMP) - To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t.DateTimeNullable AS TIMESTAMP) - To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t.DateTime2 AS TIMESTAMP) - To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t.DateTime2Nullable AS TIMESTAMP) - To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(NULL AS TIMESTAMP),
	CAST(NULL AS TIMESTAMP),
	CAST(NULL AS TIMESTAMP),
	CAST(NULL AS TIMESTAMP)
FROM
	DateTypes t
UNION ALL
SELECT
	t_1.Id,
	CAST(t_1.DateTime AS TIMESTAMP) + To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t_1.DateTimeNullable AS TIMESTAMP) + To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t_1.DateTime2 AS TIMESTAMP) + To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t_1.DateTime2Nullable AS TIMESTAMP) + To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t_1.DateTime AS TIMESTAMP) - To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t_1.DateTimeNullable AS TIMESTAMP) - To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t_1.DateTime2 AS TIMESTAMP) - To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(t_1.DateTime2Nullable AS TIMESTAMP) - To_Microseconds(CAST(NULL AS BIGINT) // 10),
	CAST(NULL AS TIMESTAMP),
	CAST(NULL AS TIMESTAMP),
	CAST(NULL AS TIMESTAMP),
	CAST(NULL AS TIMESTAMP)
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

