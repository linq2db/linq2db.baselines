-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"Src" "r"
WHERE
	("r".A = 1 AND "r".B = 1) IS NULL
ORDER BY
	"r"."Id"

