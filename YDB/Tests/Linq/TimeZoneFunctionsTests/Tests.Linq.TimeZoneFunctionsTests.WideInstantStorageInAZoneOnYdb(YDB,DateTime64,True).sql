-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	DateTime::MakeTimestamp64(DateTime::ShiftMonths(DateTime::Split(Unwrap(CAST(DateTime::MakeTimestamp64(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp64))), Unwrap(CAST(1 AS Int32?)))) as c1
FROM
	InstantRow r
LIMIT 2

