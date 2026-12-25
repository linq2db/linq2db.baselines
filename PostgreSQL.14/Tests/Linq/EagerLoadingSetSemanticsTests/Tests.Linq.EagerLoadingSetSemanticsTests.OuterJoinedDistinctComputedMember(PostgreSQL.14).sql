-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id",
	(
		SELECT DISTINCT
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
		FROM
			"SetChild" x
		WHERE
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10 = p."Id"
	)
FROM
	"SetParent" p

