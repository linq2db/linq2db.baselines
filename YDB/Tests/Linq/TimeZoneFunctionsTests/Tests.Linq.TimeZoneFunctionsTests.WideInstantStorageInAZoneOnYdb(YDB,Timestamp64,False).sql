-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	DateTime::MakeTimestamp64(DateTime::StartOfDay(DateTime::Split(Unwrap(CAST(DateTime::MakeTimestamp64(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp64))))) as c1
FROM
	InstantRow r
LIMIT 2

