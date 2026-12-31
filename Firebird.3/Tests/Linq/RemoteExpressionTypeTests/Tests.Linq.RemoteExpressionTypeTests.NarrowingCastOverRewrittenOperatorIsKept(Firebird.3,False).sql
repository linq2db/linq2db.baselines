-- Firebird.3 Firebird3
SELECT
	CAST("r".A + "r"."Id" AS Int)
FROM
	"IntTable" "r"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	CAST("r".A / "r"."Id" AS Int)
FROM
	"IntTable" "r"
FETCH NEXT 2 ROWS ONLY

