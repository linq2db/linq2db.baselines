-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-04 10:11:12.250'::timestamp

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	r."Plain" + :ts = :bound

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-04 10:11:12.250'::timestamp
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	:bound = r."Plain" + :ts

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	r."Plain" + :ts = make_timestamp(2026, 5, 4, 10, 11, 12.25)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	r."Plain" + :ts IN ('2026-05-04 10:11:12.250'::timestamp, '2027-05-04 10:11:12.250'::timestamp)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-04 10:11:12.250'::timestamp
DECLARE @p Timestamp -- DateTime2
SET     @p = '2027-05-04 10:11:12.250'::timestamp

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	r."Plain" + :ts IN (:bound, :p)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-04 10:11:12.250'::timestamp

SELECT
	g_1."Id"
FROM
	"PrecisePlainRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Plain" + :ts) = :bound

