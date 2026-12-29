-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" IN ('Low')

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

