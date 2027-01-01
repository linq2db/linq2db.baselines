-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."Date",
	r."Delay",
	r."Delay" / 2
FROM
	"DelayedRow" r

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Date",
	t1."Delay"
FROM
	"DelayedRow" t1

