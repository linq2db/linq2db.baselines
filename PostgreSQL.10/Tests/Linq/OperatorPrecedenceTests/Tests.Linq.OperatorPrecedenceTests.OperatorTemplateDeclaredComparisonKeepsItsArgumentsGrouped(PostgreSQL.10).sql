-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"PrecedenceRow" r
WHERE
	r."S" ~ ('^' || Coalesce(r."S", ''))
ORDER BY
	r."Id"

