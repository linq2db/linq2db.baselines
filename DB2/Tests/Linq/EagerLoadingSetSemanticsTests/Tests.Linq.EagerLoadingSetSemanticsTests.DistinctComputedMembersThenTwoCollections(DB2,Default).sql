-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1".K_1,
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			("c_1"."Id" - Mod("c_1"."Id", 10)) / 10 as K_1
		FROM
			"SetChild" "c_1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "m_1".K_1

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1".K_1,
	"m_1".P,
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			("c_1"."Id" - Mod("c_1"."Id", 10)) / 10 as K_1,
			Mod("c_1"."Id", 2) as P
		FROM
			"SetChild" "c_1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "m_1".K_1 AND Mod("d"."Id", 2) = "m_1".P

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", 10)) / 10,
	Mod("x"."Id", 2)
FROM
	"SetChild" "x"

