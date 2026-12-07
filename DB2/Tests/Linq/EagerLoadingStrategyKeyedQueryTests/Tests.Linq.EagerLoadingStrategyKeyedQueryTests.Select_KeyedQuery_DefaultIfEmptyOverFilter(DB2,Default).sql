-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id",
	"d"."Id"
FROM
	"PkParent" "m_1"
		LEFT JOIN "PkChild" "d" ON "d"."ParentId" = "m_1"."Id" AND "d"."Id" > 25

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

