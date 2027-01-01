-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	r."Id",
	r."Id" > 2,
	r."Level",
	1
FROM
	"NamedLevelRow" r

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

