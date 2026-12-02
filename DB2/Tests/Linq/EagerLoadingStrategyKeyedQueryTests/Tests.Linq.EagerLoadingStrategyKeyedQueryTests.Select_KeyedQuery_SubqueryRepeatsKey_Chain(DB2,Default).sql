-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id",
	"d"."Id"
FROM
	"PkParent" "m_1"
		INNER JOIN "PkChild" "d" ON "d"."ParentId" = "m_1"."Id" AND EXISTS(
			SELECT
				*
			FROM
				"PkGrandChild" "g_1"
			WHERE
				"g_1"."ParentId" = "m_1"."Id" AND "g_1"."Id" = 1000
		)

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

