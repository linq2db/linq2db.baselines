-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp))), Unwrap(CAST(6 AS Int32?)))) - (Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) - Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp))) AS Timestamp)) as c1
FROM
	ZonedRow r
LIMIT 2

