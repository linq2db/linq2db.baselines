-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 02:03:04.2500000
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-04 02:03:04.250'::timestamp

SELECT
	r."Id"
FROM
	"CoarseShiftRow" r
WHERE
	r."Coarse" + :ts = :bound

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 02:03:04.2500000

SELECT
	r."Coarse" + :ts
FROM
	"CoarseShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 02:03:04.2500000
DECLARE @stampBound TimestampTz -- DateTimeOffset
SET     @stampBound = '2026-05-04 09:14:16.250000+00:00'::timestamptz

SELECT
	r."Id"
FROM
	"CoarseStampRow" r
WHERE
	r."Stamp" + :ts = :stampBound

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 02:03:04.2500000

SELECT
	r."Stamp" + :ts
FROM
	"CoarseStampRow" r
WHERE
	r."Id" = 1
LIMIT 2

