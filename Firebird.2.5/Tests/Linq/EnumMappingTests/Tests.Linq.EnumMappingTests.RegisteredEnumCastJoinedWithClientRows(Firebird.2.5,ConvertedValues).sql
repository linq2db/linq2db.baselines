-- Firebird.2.5 Firebird
SELECT
	"c_1"."Id"
FROM
	"ConvertedGenderRow" "c_1"
		INNER JOIN (
			SELECT CAST('Female' AS VarChar(20) CHARACTER SET UNICODE_FSS) AS "item" FROM rdb$database) "d" ON "c_1"."Gender" = "d"."item"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

