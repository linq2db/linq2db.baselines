-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @dayBound Timestamp -- DateTime2
SET     @dayBound = '2026-05-04 00:01:30'::timestamp

SELECT
	r."Id"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	r."Day" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond' = :dayBound

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @dayBound Timestamp -- DateTime2
SET     @dayBound = '2026-05-04 00:01:30'::timestamp

SELECT
	r."Id"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	:dayBound = r."Day" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond'

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @dayBound Timestamp -- DateTime2
SET     @dayBound = '2026-05-05 02:03:04'::timestamp

SELECT
	r."Id"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	r."Day" + :ts = :dayBound

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @dayBound Timestamp -- DateTime2
SET     @dayBound = '2026-05-05 02:03:04'::timestamp
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	:dayBound = r."Day" + :ts

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Stamp" + :ts,
	r."Day" + :ts,
	r."Stamp" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond'
FROM
	"CoarseOffsetShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @fraction Interval -- Object
SET     @fraction = 00:00:00.2500000

SELECT
	r."Stamp" + :fraction
FROM
	"CoarseOffsetShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

