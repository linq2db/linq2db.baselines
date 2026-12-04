-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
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

