-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @elapsedBound Timestamp -- DateTime2
SET     @elapsedBound = '2026-05-04 00:01:30'::timestamp

SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Day" + ((g_1."Elapsed" * 10000000) / 10) * Interval '1 microsecond') = :elapsedBound

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @elapsedBound Timestamp -- DateTime2
SET     @elapsedBound = '2026-05-04 00:01:30'::timestamp

SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	:elapsedBound = MIN(g_1."Day" + ((g_1."Elapsed" * 10000000) / 10) * Interval '1 microsecond')

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-05 02:03:04'::timestamp

SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Day" + :ts) = :bound

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-05 02:03:04'::timestamp

SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(CASE
		WHEN g_1."Id" > 0 THEN g_1."Day" + :ts
		ELSE g_1."Day"
	END) = :bound

