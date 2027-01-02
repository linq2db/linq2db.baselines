-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(r."A"::Float::decimal % (r."B" + r."C"))::Float
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."A",
	t1."B",
	t1."C",
	t1."N",
	t1."S"
FROM
	"PrecedenceRow" t1

