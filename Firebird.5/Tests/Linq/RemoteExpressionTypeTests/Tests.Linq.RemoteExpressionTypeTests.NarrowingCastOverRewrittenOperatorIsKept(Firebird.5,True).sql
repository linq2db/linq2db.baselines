-- Firebird.5 Firebird4
SELECT
	CAST("r".A + "r"."Id" AS Int)
FROM
	"IntTable" "r"
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	CAST(Bin_Xor("r".A, "r"."Id") AS Int)
FROM
	"IntTable" "r"
FETCH NEXT 2 ROWS ONLY

