-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", 10)) / 10
FROM
	"SetChild" "x"

