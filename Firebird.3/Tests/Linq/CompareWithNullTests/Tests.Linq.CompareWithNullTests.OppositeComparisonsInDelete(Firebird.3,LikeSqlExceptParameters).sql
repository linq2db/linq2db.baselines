-- Firebird.3 Firebird3
DELETE FROM
	"OppositeRow" "r"
WHERE
	"r".A = 3 OR "r".A <> 3

-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"OppositeRow" "r"
ORDER BY
	"r"."Id"

