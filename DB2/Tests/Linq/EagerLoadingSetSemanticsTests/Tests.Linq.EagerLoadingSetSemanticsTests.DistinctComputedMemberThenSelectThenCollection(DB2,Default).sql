-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1".K2,
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			("c_1"."Id" - Mod("c_1"."Id", 10)) / 10 as K2
		FROM
			"SetChild" "c_1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "m_1".K2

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

