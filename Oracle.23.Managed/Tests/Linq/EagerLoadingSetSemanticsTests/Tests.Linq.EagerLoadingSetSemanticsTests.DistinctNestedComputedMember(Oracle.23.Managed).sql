-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(x."Id" - MOD(x."Id", 10)) / 10
FROM
	"SetChild" x

