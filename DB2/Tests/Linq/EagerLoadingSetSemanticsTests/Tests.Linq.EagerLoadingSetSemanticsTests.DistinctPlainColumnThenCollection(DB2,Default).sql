-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1".K_1,
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			"c_1"."ParentId" as K_1
		FROM
			"SetChild" "c_1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "m_1".K_1

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"x"."ParentId"
FROM
	"SetChild" "x"

