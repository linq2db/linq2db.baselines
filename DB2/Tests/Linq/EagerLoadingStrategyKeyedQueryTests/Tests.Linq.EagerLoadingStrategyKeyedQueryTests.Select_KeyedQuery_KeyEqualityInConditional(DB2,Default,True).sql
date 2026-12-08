-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id",
	"d"."Id"
FROM
	"PkParent" "m_1"
		INNER JOIN "PkChild" "d" ON CASE
			WHEN "d"."Id" > 20 THEN "d"."ParentId" = "m_1"."Id"
			ELSE 1
		END

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

