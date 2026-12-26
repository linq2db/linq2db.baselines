-- YDB Ydb
DECLARE Ticks Int64
SET     Ticks = 864010000000l

SELECT
	t.Id as Id,
	Unwrap(CAST(Unwrap(CAST(t.DateTime AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as DateTime,
	CAST(CAST(t.DateTimeNullable AS Timestamp) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp) as DateTimeNullable,
	Unwrap(CAST(Unwrap(CAST(t.DateTime2 AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as DateTime2,
	CAST(CAST(t.DateTime2Nullable AS Timestamp) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp) as DateTime2Nullable,
	Unwrap(CAST(Unwrap(CAST(t.DateTime AS Timestamp)) + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp)) as M_DateTime,
	CAST(CAST(t.DateTimeNullable AS Timestamp) + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp) as M_DateTimeNullable,
	Unwrap(CAST(Unwrap(CAST(t.DateTime2 AS Timestamp)) + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp)) as M_DateTime2,
	CAST(CAST(t.DateTime2Nullable AS Timestamp) + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp) as M_DateTime2Nullable,
	Unwrap(CAST(Unwrap(CAST(t.DateTime AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as C_DateTime,
	CAST(CAST(t.DateTimeNullable AS Timestamp) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp) as C_DateTimeNullable,
	Unwrap(CAST(Unwrap(CAST(t.DateTime2 AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as C_DateTime2,
	CAST(CAST(t.DateTime2Nullable AS Timestamp) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp) as C_DateTime2Nullable
FROM
	DateTypes t
UNION ALL
SELECT
	t_1.Id as Id,
	Unwrap(CAST(Unwrap(CAST(t_1.DateTime AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as DateTime,
	CAST(CAST(t_1.DateTimeNullable AS Timestamp) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp) as DateTimeNullable,
	Unwrap(CAST(Unwrap(CAST(t_1.DateTime2 AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as DateTime2,
	CAST(CAST(t_1.DateTime2Nullable AS Timestamp) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp) as DateTime2Nullable,
	Unwrap(CAST(Unwrap(CAST(t_1.DateTime AS Timestamp)) + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp)) as M_DateTime,
	CAST(CAST(t_1.DateTimeNullable AS Timestamp) + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp) as M_DateTimeNullable,
	Unwrap(CAST(Unwrap(CAST(t_1.DateTime2 AS Timestamp)) + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp)) as M_DateTime2,
	CAST(CAST(t_1.DateTime2Nullable AS Timestamp) + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp) as M_DateTime2Nullable,
	Unwrap(CAST(Unwrap(CAST(t_1.DateTime AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as C_DateTime,
	CAST(CAST(t_1.DateTimeNullable AS Timestamp) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp) as C_DateTimeNullable,
	Unwrap(CAST(Unwrap(CAST(t_1.DateTime2 AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as C_DateTime2,
	CAST(CAST(t_1.DateTime2Nullable AS Timestamp) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp) as C_DateTime2Nullable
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

