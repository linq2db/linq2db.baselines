-- DB2 DB2.LUW DB2LUW
SELECT
	"y".K_1,
	"y".K_1 + 1
FROM
	(
		SELECT DISTINCT
			("x"."Id" - Mod("x"."Id", 10)) / 10 as K_1
		FROM
			"SetChild" "x"
	) "y"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

