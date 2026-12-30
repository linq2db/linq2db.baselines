-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	v."Id"
FROM
	"RegisteredEnumColumn" r
		INNER JOIN (
			SELECT 'F' AS "Kind", 3 AS "Id" FROM sys.dual
			UNION ALL
			SELECT 'M', 4 FROM sys.dual) v ON r."Kind" = v."Kind"
ORDER BY
	r."Id"

