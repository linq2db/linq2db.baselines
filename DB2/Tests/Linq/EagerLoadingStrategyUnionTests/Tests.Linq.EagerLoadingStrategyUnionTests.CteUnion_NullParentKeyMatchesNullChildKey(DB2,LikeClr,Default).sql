-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Value1",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			"p"."Value1"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "NullKeyChild" "d" ON "d"."ParentKey" = "m_1"."Value1" OR "d"."ParentKey" IS NULL AND "m_1"."Value1" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"

