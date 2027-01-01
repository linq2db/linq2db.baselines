-- SapHana.Odbc SapHanaOdbc
SELECT
	Round("b"."G", 0, ROUND_DOWN)
FROM
	"TruncateValues" "a"
		LEFT JOIN "TruncateValues" "b" ON "b"."Id" = "a"."Id" + 1
ORDER BY
	"a"."Id"

