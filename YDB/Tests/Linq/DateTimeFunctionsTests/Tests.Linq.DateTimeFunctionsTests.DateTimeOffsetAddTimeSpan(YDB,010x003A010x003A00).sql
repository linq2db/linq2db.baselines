-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT1H1M')

SELECT
	t.Id as Id,
	CAST(t.DateTimeOffset + $ts AS Timestamp) as DateTimeOffset,
	CAST(t.DateTimeOffsetNullable + $ts AS Timestamp) as DateTimeOffsetNullable,
	CAST(t.DateTimeOffset - $ts AS Timestamp) as M_DateTimeOffset,
	CAST(t.DateTimeOffsetNullable - $ts AS Timestamp) as M_DateTimeOffsetNullable,
	CAST(t.DateTimeOffset + $ts AS Timestamp) as C_DateTimeOffset,
	CAST(t.DateTimeOffsetNullable + $ts AS Timestamp) as C_DateTimeOffsetNullable
FROM
	DateTypesOffset t
UNION ALL
SELECT
	t_1.Id as Id,
	CAST(t_1.DateTimeOffset + $ts AS Timestamp) as DateTimeOffset,
	CAST(t_1.DateTimeOffsetNullable + $ts AS Timestamp) as DateTimeOffsetNullable,
	CAST(t_1.DateTimeOffset - $ts AS Timestamp) as M_DateTimeOffset,
	CAST(t_1.DateTimeOffsetNullable - $ts AS Timestamp) as M_DateTimeOffsetNullable,
	CAST(t_1.DateTimeOffset + $ts AS Timestamp) as C_DateTimeOffset,
	CAST(t_1.DateTimeOffsetNullable + $ts AS Timestamp) as C_DateTimeOffsetNullable
FROM
	DateTypesOffset t_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.DateTimeOffset as DateTimeOffset,
	t1.DateTimeOffsetNullable as DateTimeOffsetNullable
FROM
	DateTypesOffset t1

