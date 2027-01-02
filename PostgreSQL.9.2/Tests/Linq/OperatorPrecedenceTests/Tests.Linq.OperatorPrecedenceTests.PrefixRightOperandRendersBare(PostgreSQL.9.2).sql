-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."A" * -r."B",
	r."A" / -r."B" * r."C",
	r."A" & ~r."B"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."A",
	t1."B",
	t1."C",
	t1."N",
	t1."S"
FROM
	"PrecedenceRow" t1

