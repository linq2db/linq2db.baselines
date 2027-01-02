-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Day" + ((g_1."Elapsed" * 10000000) / 10) * Interval '1 microsecond') = '2026-05-04 00:01:30'::timestamp

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	'2026-05-04 00:01:30'::timestamp = MIN(g_1."Day" + ((g_1."Elapsed" * 10000000) / 10) * Interval '1 microsecond')

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Day" + :ts) = '2026-05-05 02:03:04'::timestamp

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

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
	END) = '2026-05-05 02:03:04'::timestamp

