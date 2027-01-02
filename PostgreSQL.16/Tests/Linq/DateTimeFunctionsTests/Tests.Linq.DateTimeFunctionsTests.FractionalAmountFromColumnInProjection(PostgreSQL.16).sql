-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."Submitted",
	r."EmbargoHours",
	r."EmbargoHours" / 2,
	r."Submitted" + 6 * Interval '1 Day'
FROM
	"EmbargoedReport" r

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Submitted",
	t1."EmbargoHours"
FROM
	"EmbargoedReport" t1

