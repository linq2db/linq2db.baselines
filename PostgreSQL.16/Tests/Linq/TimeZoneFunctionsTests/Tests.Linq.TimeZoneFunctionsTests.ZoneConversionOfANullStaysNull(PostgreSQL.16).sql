-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @zone Text(13) -- String
SET     @zone = 'Europe/Prague'

SELECT
	(r."DtN" AT TIME ZONE :zone),
	Date_Trunc('day', (r."DtoN" AT TIME ZONE :zone)),
	(r."DtoN" AT TIME ZONE :zone),
	Floor(Extract(hour From (r."DtoN" AT TIME ZONE :zone)))::Int
FROM
	"NullableRow" r
WHERE
	r."Id" = 2
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	a."Id",
	(b."Dto" AT TIME ZONE 'UTC')
FROM
	"NullableRow" a
		LEFT JOIN "NullableRow" b ON b."Id" = a."Id" + 1
WHERE
	a."Id" = 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @zone Text(13) -- String
SET     @zone = 'Europe/Prague'

SELECT
	COUNT(*)
FROM
	"NullableRow" r
WHERE
	(r."DtN" AT TIME ZONE :zone) IS NULL

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @zone Text(13) -- String
SET     @zone = 'Europe/Prague'
DECLARE @wallClock Timestamp -- DateTime2
SET     @wallClock = '2020-06-15 13:20:00'::timestamp

SELECT
	COUNT(*)
FROM
	"NullableRow" r
WHERE
	(r."DtoN" AT TIME ZONE :zone) <> :wallClock OR (r."DtoN" AT TIME ZONE :zone) IS NULL

