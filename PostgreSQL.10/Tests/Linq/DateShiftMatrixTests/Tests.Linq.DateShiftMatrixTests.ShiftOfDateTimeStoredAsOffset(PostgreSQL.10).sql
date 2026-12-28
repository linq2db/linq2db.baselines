-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @bound TimestampTz -- DateTimeOffset
SET     @bound = '2026-06-01 06:30:00.000000+00:00'::timestamptz

SELECT
	COUNT(*)
FROM
	"StampShiftRow" r
WHERE
	r."Stamp" + (r."End" - r."Start") = :bound

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"StampShiftRow" r
ORDER BY
	r."Stamp" + (r."End" - r."Start") DESC

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Stamp" + (r."End" - r."Start")
FROM
	"StampShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Stamp" + (r."End" - r."Start")
FROM
	"StampShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"StampShiftRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @span Interval -- Object
SET     @span = 05:30:00

SELECT
	r."Stamp" + :span
FROM
	"StampShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @span Interval -- Object
SET     @span = 05:30:00

SELECT
	r."Stamp" + :span
FROM
	"StampShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @span Interval -- Object
SET     @span = 05:30:00
DECLARE @bound TimestampTz -- DateTimeOffset
SET     @bound = '2026-06-01 06:30:00.000000+00:00'::timestamptz

SELECT
	r."Id"
FROM
	"StampShiftRow" r
WHERE
	r."Stamp" + :span = :bound

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @span Interval -- Object
SET     @span = 05:30:00

UPDATE
	"StampShiftRow"
SET
	"Stamp" = "StampShiftRow"."Stamp" + :span
WHERE
	"StampShiftRow"."Id" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Stamp"
FROM
	"StampShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

