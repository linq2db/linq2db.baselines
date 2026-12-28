-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SET TimeZone = 'UTC'

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SET TimeZone = 'Asia/Tokyo'

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @first TimestampTz -- DateTimeOffset
SET     @first = '2026-05-04 10:00:00'::timestamp

SELECT
	r."Id"
FROM
	"ZonedShiftRow" r
WHERE
	r."Zoned" = :first

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Zoned"
FROM
	"ZonedShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Zoned" + :ts
FROM
	"ZonedShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
RESET TimeZone

