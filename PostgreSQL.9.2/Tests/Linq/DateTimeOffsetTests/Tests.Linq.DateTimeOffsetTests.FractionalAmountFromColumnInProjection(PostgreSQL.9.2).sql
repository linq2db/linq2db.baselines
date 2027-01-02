-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Id",
	r."Date",
	r."Delay",
	r."Delay" / 2
FROM
	"DelayedRow" r

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Date",
	t1."Delay"
FROM
	"DelayedRow" t1

