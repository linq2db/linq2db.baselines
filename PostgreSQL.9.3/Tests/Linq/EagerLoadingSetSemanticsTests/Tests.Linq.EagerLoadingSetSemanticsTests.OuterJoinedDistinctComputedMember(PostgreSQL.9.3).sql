-- PostgreSQL.9.3 PostgreSQL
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

