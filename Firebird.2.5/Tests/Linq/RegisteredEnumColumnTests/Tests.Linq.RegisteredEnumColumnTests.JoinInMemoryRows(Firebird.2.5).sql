-- Firebird.2.5 Firebird
SELECT
	"v"."Id"
FROM
	"RegisteredEnumColumn" "r"
		INNER JOIN (
			SELECT CAST('F' AS CHAR(1)) AS "Kind", 3 AS "Id" FROM rdb$database
			UNION ALL
			SELECT CAST('M' AS CHAR(1)), 4 FROM rdb$database) "v" ON "r"."Kind" = "v"."Kind"
ORDER BY
	"r"."Id"

