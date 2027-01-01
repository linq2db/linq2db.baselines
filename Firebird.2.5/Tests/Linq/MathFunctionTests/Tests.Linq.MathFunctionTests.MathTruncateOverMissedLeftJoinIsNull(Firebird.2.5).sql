-- Firebird.2.5 Firebird
SELECT
	Trunc("b".G, 0)
FROM
	"TruncateValues" "a"
		LEFT JOIN "TruncateValues" "b" ON "b"."Id" = "a"."Id" + 1
ORDER BY
	"a"."Id"

