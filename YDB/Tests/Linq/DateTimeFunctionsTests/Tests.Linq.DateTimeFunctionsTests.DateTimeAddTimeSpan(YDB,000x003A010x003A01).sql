-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT1M1S')

SELECT
	t.Id as Id,
	CAST(Unwrap(CAST(t.DateTime AS Timestamp)) + $ts AS Timestamp) as DateTime,
	CAST(CAST(t.DateTimeNullable AS Timestamp) + $ts AS Timestamp) as DateTimeNullable,
	CAST(Unwrap(CAST(t.DateTime2 AS Timestamp)) + $ts AS Timestamp) as DateTime2,
	CAST(CAST(t.DateTime2Nullable AS Timestamp) + $ts AS Timestamp) as DateTime2Nullable,
	CAST(Unwrap(CAST(t.DateTime AS Timestamp)) - $ts AS Timestamp) as M_DateTime,
	CAST(CAST(t.DateTimeNullable AS Timestamp) - $ts AS Timestamp) as M_DateTimeNullable,
	CAST(Unwrap(CAST(t.DateTime2 AS Timestamp)) - $ts AS Timestamp) as M_DateTime2,
	CAST(CAST(t.DateTime2Nullable AS Timestamp) - $ts AS Timestamp) as M_DateTime2Nullable,
	CAST(Unwrap(CAST(t.DateTime AS Timestamp)) + $ts AS Timestamp) as C_DateTime,
	CAST(CAST(t.DateTimeNullable AS Timestamp) + $ts AS Timestamp) as C_DateTimeNullable,
	CAST(Unwrap(CAST(t.DateTime2 AS Timestamp)) + $ts AS Timestamp) as C_DateTime2,
	CAST(CAST(t.DateTime2Nullable AS Timestamp) + $ts AS Timestamp) as C_DateTime2Nullable
FROM
	DateTypes t
UNION ALL
SELECT
	t_1.Id as Id,
	CAST(Unwrap(CAST(t_1.DateTime AS Timestamp)) + $ts AS Timestamp) as DateTime,
	CAST(CAST(t_1.DateTimeNullable AS Timestamp) + $ts AS Timestamp) as DateTimeNullable,
	CAST(Unwrap(CAST(t_1.DateTime2 AS Timestamp)) + $ts AS Timestamp) as DateTime2,
	CAST(CAST(t_1.DateTime2Nullable AS Timestamp) + $ts AS Timestamp) as DateTime2Nullable,
	CAST(Unwrap(CAST(t_1.DateTime AS Timestamp)) - $ts AS Timestamp) as M_DateTime,
	CAST(CAST(t_1.DateTimeNullable AS Timestamp) - $ts AS Timestamp) as M_DateTimeNullable,
	CAST(Unwrap(CAST(t_1.DateTime2 AS Timestamp)) - $ts AS Timestamp) as M_DateTime2,
	CAST(CAST(t_1.DateTime2Nullable AS Timestamp) - $ts AS Timestamp) as M_DateTime2Nullable,
	CAST(Unwrap(CAST(t_1.DateTime AS Timestamp)) + $ts AS Timestamp) as C_DateTime,
	CAST(CAST(t_1.DateTimeNullable AS Timestamp) + $ts AS Timestamp) as C_DateTimeNullable,
	CAST(Unwrap(CAST(t_1.DateTime2 AS Timestamp)) + $ts AS Timestamp) as C_DateTime2,
	CAST(CAST(t_1.DateTime2Nullable AS Timestamp) + $ts AS Timestamp) as C_DateTime2Nullable
FROM
	DateTypes t_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.DateTime as DateTime,
	t1.DateTimeNullable as DateTimeNullable,
	t1.DateTime2 as DateTime2,
	t1.DateTime2Nullable as DateTime2Nullable
FROM
	DateTypes t1

