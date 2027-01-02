-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	-(-5 * r."A"),
	-(r."A" * -5),
	-(r."A" - -5),
	-(-5) + r."A",
	-(-r."A" + r."B")
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."A",
	t1."B",
	t1."C",
	t1."N",
	t1."S"
FROM
	"PrecedenceRow" t1

