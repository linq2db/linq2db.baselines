-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST("r".A + "r"."Id" AS Int)
FROM
	"IntTable" "r"

-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(Bin_Xor("r".A, "r"."Id") AS Int)
FROM
	"IntTable" "r"

