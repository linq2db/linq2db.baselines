-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

