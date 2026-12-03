-- YDB Ydb
SELECT
	r.Dto as Dto
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	Unwrap(CAST((Unwrap(CAST(r.Dto AS Timestamp)) + DateTime::IntervalFromDays(Unwrap(CAST(Double('1') AS Int32)))) - (Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(Unwrap(CAST(r.Dto AS Timestamp))), CAST($zone AS String) AS Timezone))) AS Timestamp)), CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) - Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(Unwrap(CAST(r.Dto AS Timestamp))), CAST($zone AS String) AS Timezone))) AS Timestamp)), CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp))) AS Timestamp)) as c1
FROM
	ZonedRow r
LIMIT 2

