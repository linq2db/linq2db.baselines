-- Firebird.5 Firebird4
DELETE FROM
	"OppositeRow" "r"
WHERE
	"r".A = 3 OR "r".A <> 3

-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"OppositeRow" "r"
ORDER BY
	"r"."Id"

