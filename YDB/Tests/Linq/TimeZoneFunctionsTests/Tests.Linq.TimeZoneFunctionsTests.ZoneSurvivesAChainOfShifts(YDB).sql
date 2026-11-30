-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	DateTime::GetHour(DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) + DateTime::IntervalFromDays(Unwrap(CAST(Double('10') AS Int32)))), Unwrap(CAST(1 AS Int32?)))) + DateTime::IntervalFromHours(Unwrap(CAST(Double('1') AS Int32)))) as c1
FROM
	ZonedRow r
LIMIT 2

