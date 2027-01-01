-- DB2 DB2.LUW DB2LUW
SELECT
	Truncate("b".G, 0)
FROM
	"TruncateValues" "a"
		LEFT JOIN "TruncateValues" "b" ON "b"."Id" = "a"."Id" + 1
ORDER BY
	"a"."Id"

