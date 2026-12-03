-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	DateTime::GetHour(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp))) as c1
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	DateTime::GetHour(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp))) as c1
FROM
	ZonedRow r
LIMIT 2

