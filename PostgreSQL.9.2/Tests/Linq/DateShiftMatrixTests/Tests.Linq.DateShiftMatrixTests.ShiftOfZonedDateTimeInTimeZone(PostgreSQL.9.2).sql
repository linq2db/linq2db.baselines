-- PostgreSQL.9.2 PostgreSQL
SET TimeZone = 'UTC'

-- PostgreSQL.9.2 PostgreSQL
SET TimeZone = 'Asia/Tokyo'

-- PostgreSQL.9.2 PostgreSQL
DECLARE @first TimestampTz -- DateTimeOffset
SET     @first = '2026-05-04 10:00:00'::timestamp

SELECT
	r."Id"
FROM
	"ZonedShiftRow" r
WHERE
	r."Zoned" = :first

-- PostgreSQL.9.2 PostgreSQL
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @bound TimestampTz -- DateTimeOffset
SET     @bound = '2026-05-05 12:03:04'::timestamp

SELECT
	r."Id"
FROM
	"ZonedShiftRow" r
WHERE
	r."Zoned" + :ts = :bound

-- PostgreSQL.9.2 PostgreSQL
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @bound TimestampTz -- DateTimeOffset
SET     @bound = '2026-05-05 12:03:04'::timestamp

SELECT
	r."Id"
FROM
	"ZonedShiftRow" r
WHERE
	r."Zoned" + :ts = :bound

-- PostgreSQL.9.2 PostgreSQL
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @bound TimestampTz -- DateTimeOffset
SET     @bound = '2026-05-05 12:03:04'::timestamp

SELECT
	r."Id"
FROM
	"ZonedShiftRow" r
WHERE
	r."Zoned" + :ts >= :bound
ORDER BY
	r."Id"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Zoned"
FROM
	"ZonedShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.9.2 PostgreSQL
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Zoned" + :ts
FROM
	"ZonedShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.9.2 PostgreSQL
RESET TimeZone

