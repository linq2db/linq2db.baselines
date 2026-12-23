-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"OppositeRow" "r"
WHERE
	NOT ("r".A = 3 AND "r".A <> 3)
ORDER BY
	"r"."Id"

