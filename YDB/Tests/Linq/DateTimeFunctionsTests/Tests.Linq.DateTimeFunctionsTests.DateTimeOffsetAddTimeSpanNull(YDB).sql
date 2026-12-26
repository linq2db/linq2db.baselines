-- YDB Ydb
SELECT
	t.Id as Id,
	CAST(t.DateTimeOffset + DateTime::IntervalFromMicroseconds(CAST(NULL AS Int64) / 10l) AS Timestamp) as DateTimeOffset,
	CAST(t.DateTimeOffsetNullable + DateTime::IntervalFromMicroseconds(CAST(NULL AS Int64) / 10l) AS Timestamp) as DateTimeOffsetNullable,
	CAST(t.DateTimeOffset + DateTime::IntervalFromMicroseconds((CAST(NULL AS Int64) * -1l) / 10l) AS Timestamp) as M_DateTimeOffset,
	CAST(t.DateTimeOffsetNullable + DateTime::IntervalFromMicroseconds((CAST(NULL AS Int64) * -1l) / 10l) AS Timestamp) as M_DateTimeOffsetNullable,
	CAST(t.DateTimeOffset + DateTime::IntervalFromMicroseconds(CAST(NULL AS Int64) / 10l) AS Timestamp) as C_DateTimeOffset,
	CAST(t.DateTimeOffsetNullable + DateTime::IntervalFromMicroseconds(CAST(NULL AS Int64) / 10l) AS Timestamp) as C_DateTimeOffsetNullable
FROM
	DateTypesOffset t
UNION ALL
SELECT
	t_1.Id as Id,
	CAST(t_1.DateTimeOffset + DateTime::IntervalFromMicroseconds(CAST(NULL AS Int64) / 10l) AS Timestamp) as DateTimeOffset,
	CAST(t_1.DateTimeOffsetNullable + DateTime::IntervalFromMicroseconds(CAST(NULL AS Int64) / 10l) AS Timestamp) as DateTimeOffsetNullable,
	CAST(t_1.DateTimeOffset + DateTime::IntervalFromMicroseconds((CAST(NULL AS Int64) * -1l) / 10l) AS Timestamp) as M_DateTimeOffset,
	CAST(t_1.DateTimeOffsetNullable + DateTime::IntervalFromMicroseconds((CAST(NULL AS Int64) * -1l) / 10l) AS Timestamp) as M_DateTimeOffsetNullable,
	CAST(t_1.DateTimeOffset + DateTime::IntervalFromMicroseconds(CAST(NULL AS Int64) / 10l) AS Timestamp) as C_DateTimeOffset,
	CAST(t_1.DateTimeOffsetNullable + DateTime::IntervalFromMicroseconds(CAST(NULL AS Int64) / 10l) AS Timestamp) as C_DateTimeOffsetNullable
FROM
	DateTypesOffset t_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.DateTimeOffset as DateTimeOffset,
	t1.DateTimeOffsetNullable as DateTimeOffsetNullable
FROM
	DateTypesOffset t1

