-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id",
	r."Delay",
	r."Date"
FROM
	"DelayedRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Date",
	t1."Delay"
FROM
	"DelayedRow" t1

