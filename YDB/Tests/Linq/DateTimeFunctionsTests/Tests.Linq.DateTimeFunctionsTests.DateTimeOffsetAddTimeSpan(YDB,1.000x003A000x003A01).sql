-- YDB Ydb
DECLARE Ticks Int64
SET     Ticks = 864010000000l
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT1S')

SELECT
	t.Id as Id,
	Unwrap(CAST(t.DateTimeOffset + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as DateTimeOffset,
	CAST(t.DateTimeOffsetNullable + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp) as DateTimeOffsetNullable,
	Unwrap(CAST(t.DateTimeOffset + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp)) as M_DateTimeOffset,
	CAST(t.DateTimeOffsetNullable + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp) as M_DateTimeOffsetNullable,
	t.DateTimeOffset + $ts as C_DateTimeOffset,
	t.DateTimeOffsetNullable + $ts as C_DateTimeOffsetNullable
FROM
	DateTypesOffset t
UNION ALL
SELECT
	t_1.Id as Id,
	Unwrap(CAST(t_1.DateTimeOffset + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as DateTimeOffset,
	CAST(t_1.DateTimeOffsetNullable + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp) as DateTimeOffsetNullable,
	Unwrap(CAST(t_1.DateTimeOffset + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp)) as M_DateTimeOffset,
	CAST(t_1.DateTimeOffsetNullable + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp) as M_DateTimeOffsetNullable,
	t_1.DateTimeOffset + $ts as C_DateTimeOffset,
	t_1.DateTimeOffsetNullable + $ts as C_DateTimeOffsetNullable
FROM
	DateTypesOffset t_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.DateTimeOffset as DateTimeOffset,
	t1.DateTimeOffsetNullable as DateTimeOffsetNullable
FROM
	DateTypesOffset t1

