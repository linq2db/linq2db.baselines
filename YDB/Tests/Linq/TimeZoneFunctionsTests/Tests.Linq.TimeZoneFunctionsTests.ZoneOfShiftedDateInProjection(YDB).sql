-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(Unwrap(CAST(r.Dto AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)), CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) as Converted,
	DateTime::GetHour(Unwrap(AddTimezone(Unwrap(CAST(Unwrap(CAST(r.Dto AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)), CAST($zone AS String)))) as Part,
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(Unwrap(CAST(Unwrap(CAST(r.Dt AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp))), CAST($zone AS String) AS Timezone))) AS Timestamp)), CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp)) as Utc,
	Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(Unwrap(CAST(r.Dto AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)), CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)) as DateTime
FROM
	ShiftedRow r
LIMIT 2

