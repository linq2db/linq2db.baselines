-- Firebird.2.5 Firebird
DELETE FROM
	"OppositeRow" "r"
WHERE
	"r".A = 3 OR "r".A <> 3

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"OppositeRow" "r"
ORDER BY
	"r"."Id"

