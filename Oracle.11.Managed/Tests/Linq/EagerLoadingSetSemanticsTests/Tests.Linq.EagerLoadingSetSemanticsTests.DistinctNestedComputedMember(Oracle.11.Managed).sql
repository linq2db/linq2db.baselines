-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	(x."Id" - MOD(x."Id", 10)) / 10
FROM
	"SetChild" x

