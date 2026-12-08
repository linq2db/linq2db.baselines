-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	DateTime::GetHour(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as c1
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	DateTime::GetHour(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as c1
FROM
	ZonedRow r
LIMIT 2

