-- PostgreSQL.9.3 PostgreSQL
SELECT DISTINCT
	r."Id",
	r."Id" > 2,
	r."Level",
	1
FROM
	"NamedLevelRow" r

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

