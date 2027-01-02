-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Id"
FROM
	"PrecedenceRow" r
WHERE
	r."S" ~ ('^' || Coalesce(r."S", ''))
ORDER BY
	r."Id"

