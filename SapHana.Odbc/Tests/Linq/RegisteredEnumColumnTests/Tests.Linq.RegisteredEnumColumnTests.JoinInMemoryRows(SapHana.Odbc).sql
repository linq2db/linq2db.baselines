-- SapHana.Odbc SapHanaOdbc
SELECT
	"v"."Id"
FROM
	"RegisteredEnumColumn" "r"
		INNER JOIN (
			SELECT 'F' AS "Kind", 3 AS "Id" FROM DUMMY
			UNION ALL
			SELECT 'M', 4 FROM DUMMY) "v" ON "r"."Kind" = "v"."Kind"
ORDER BY
	"r"."Id"

