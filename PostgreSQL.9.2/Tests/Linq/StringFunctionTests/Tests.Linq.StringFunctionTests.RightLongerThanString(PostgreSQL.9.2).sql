-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Id",
	Substring(r."S", Length(r."S") - r."N" + 1, r."N")
FROM
	"RightValues" r
ORDER BY
	r."Id"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."S",
	t1."N"
FROM
	"RightValues" t1

