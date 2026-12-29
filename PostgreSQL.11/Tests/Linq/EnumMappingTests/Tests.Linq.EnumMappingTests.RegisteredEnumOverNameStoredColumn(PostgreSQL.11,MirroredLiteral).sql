-- PostgreSQL.11 PostgreSQL
SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	'Low' IN (r."Level")

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

