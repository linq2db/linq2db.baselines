-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id",
	(
		SELECT DISTINCT
			x."Id" / 10
		FROM
			"SetChild" x
		WHERE
			x."Id" / 10 = p."Id"
	)
FROM
	"SetParent" p

