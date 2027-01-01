-- Firebird.4 Firebird4
SELECT
	"c_1"."Id" * 100 + "d"."Id"
FROM
	"ConvertedGenderRow" "c_1"
		INNER JOIN (
			SELECT CAST('Female' AS VarChar(20) CHARACTER SET UNICODE_FSS) AS "Gender", 10 AS "Id" FROM rdb$database
			UNION ALL
			SELECT CAST('Male' AS VarChar(20) CHARACTER SET UNICODE_FSS), 11 FROM rdb$database) "d" ON "c_1"."Gender" = "d"."Gender"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

