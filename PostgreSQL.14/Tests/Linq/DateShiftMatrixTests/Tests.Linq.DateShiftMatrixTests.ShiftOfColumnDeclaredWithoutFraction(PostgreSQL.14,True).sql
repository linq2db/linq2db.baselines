-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	r."Plain" + :ts = '2026-05-04 10:11:12.250'::timestamp

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	'2026-05-04 10:11:12.250'::timestamp = r."Plain" + :ts

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	r."Plain" + :ts = make_timestamp(2026, 5, 4, 10, 11, 12.25)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	r."Plain" + :ts IN ('2026-05-04 10:11:12.250'::timestamp, '2027-05-04 10:11:12.250'::timestamp)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	r."Plain" + :ts IN ('2026-05-04 10:11:12.250'::timestamp, '2027-05-04 10:11:12.250'::timestamp)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	g_1."Id"
FROM
	"PrecisePlainRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Plain" + :ts) = '2026-05-04 10:11:12.250'::timestamp

