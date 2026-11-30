-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	DateTime::GetHour(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) + DateTime::IntervalFromHours(Unwrap(CAST(Double('1') AS Int32)))) as c1
FROM
	ZonedRow r
LIMIT 2

