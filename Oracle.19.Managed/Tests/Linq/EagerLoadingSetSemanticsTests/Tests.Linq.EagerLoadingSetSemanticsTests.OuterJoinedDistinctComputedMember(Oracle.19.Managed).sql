-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."Id",
	(
		SELECT DISTINCT
			(x."Id" - MOD(x."Id", 10)) / 10
		FROM
			"SetChild" x
		WHERE
			(x."Id" - MOD(x."Id", 10)) / 10 = p."Id"
	)
FROM
	"SetParent" p

