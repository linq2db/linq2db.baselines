-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST("r".A + "r"."Id" AS Int)
FROM
	"IntTable" "r"

-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST("r".A + 3 AS Int)
FROM
	"IntTable" "r"

