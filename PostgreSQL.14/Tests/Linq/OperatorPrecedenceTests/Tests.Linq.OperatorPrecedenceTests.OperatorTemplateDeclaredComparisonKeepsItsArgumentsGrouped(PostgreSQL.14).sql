-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"PrecedenceRow" r
WHERE
	r."S" ~ ('^' || Coalesce(r."S", ''))
ORDER BY
	r."Id"

