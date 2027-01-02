-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."A"- -5
FROM
	"PrecedenceRow" r
WHERE
	r."A"- -5 > 60 AND r."Id" > 2

