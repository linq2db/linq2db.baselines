-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT1H1M')

SELECT
	t.Id as Id,
	CAST(Unwrap(CAST(t.DateTimeOffset AS Timestamp)) + $ts AS Timestamp) as DateTimeOffset,
	CAST(CAST(t.DateTimeOffsetNullable AS Timestamp) + $ts AS Timestamp) as DateTimeOffsetNullable,
	CAST(Unwrap(CAST(t.DateTimeOffset AS Timestamp)) - $ts AS Timestamp) as M_DateTimeOffset,
	CAST(CAST(t.DateTimeOffsetNullable AS Timestamp) - $ts AS Timestamp) as M_DateTimeOffsetNullable,
	CAST(Unwrap(CAST(t.DateTimeOffset AS Timestamp)) + $ts AS Timestamp) as C_DateTimeOffset,
	CAST(CAST(t.DateTimeOffsetNullable AS Timestamp) + $ts AS Timestamp) as C_DateTimeOffsetNullable
FROM
	DateTypesOffset t
UNION ALL
SELECT
	t_1.Id as Id,
	CAST(Unwrap(CAST(t_1.DateTimeOffset AS Timestamp)) + $ts AS Timestamp) as DateTimeOffset,
	CAST(CAST(t_1.DateTimeOffsetNullable AS Timestamp) + $ts AS Timestamp) as DateTimeOffsetNullable,
	CAST(Unwrap(CAST(t_1.DateTimeOffset AS Timestamp)) - $ts AS Timestamp) as M_DateTimeOffset,
	CAST(CAST(t_1.DateTimeOffsetNullable AS Timestamp) - $ts AS Timestamp) as M_DateTimeOffsetNullable,
	CAST(Unwrap(CAST(t_1.DateTimeOffset AS Timestamp)) + $ts AS Timestamp) as C_DateTimeOffset,
	CAST(CAST(t_1.DateTimeOffsetNullable AS Timestamp) + $ts AS Timestamp) as C_DateTimeOffsetNullable
FROM
	DateTypesOffset t_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.DateTimeOffset as DateTimeOffset,
	t1.DateTimeOffsetNullable as DateTimeOffsetNullable
FROM
	DateTypesOffset t1

