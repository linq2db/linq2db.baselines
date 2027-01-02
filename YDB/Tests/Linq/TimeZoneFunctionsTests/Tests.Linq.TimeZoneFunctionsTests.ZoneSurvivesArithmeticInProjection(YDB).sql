-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u
DECLARE DateTime Double
SET     DateTime = Double('18000000000')

SELECT
	Unwrap(CAST(Unwrap(CAST(r.Dt AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)) as DateTime,
	Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)) as DateTime_1,
	Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)) as DateTime_2,
	Unwrap(CAST(Unwrap(CAST(r.Dt AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST((r.Hours % Double('40')) * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)) as DateTime_3,
	Unwrap(CAST(Unwrap(CAST(r.Dt AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($DateTime AS Int64)) / 10l) AS Timestamp)) as Captured,
	Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) AS Timestamp)) + DateTime::IntervalFromMicroseconds(1800000000l) AS Timestamp)) as Constant_1,
	Unwrap(CAST(Unwrap(CAST(r.Dt + DateTime::IntervalFromDays(r.Days) AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)) as DateTime_4,
	DateTime::GetHour(Unwrap(CAST(Unwrap(CAST(r.Dt AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp))) as Hour_1,
	Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(r.Dt AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)) - (Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(r.Dt), CAST($zone AS String) AS Timezone))) AS Timestamp)), CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) - Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(r.Dt), CAST($zone AS String) AS Timezone))) AS Timestamp)), CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp))) AS Timestamp)) as Instant
FROM
	ShiftedRow r
LIMIT 2

-- YDB Ydb
DECLARE Value Double
SET     Value = Double('18000000000')

SELECT
	CAST(Unwrap(CAST(r.Dt AS Timestamp)) + DateTime::IntervalFromMicroseconds(CAST($Value AS Int64) / 10l) AS Timestamp) as DateTime
FROM
	ShiftedRow r
LIMIT 2

