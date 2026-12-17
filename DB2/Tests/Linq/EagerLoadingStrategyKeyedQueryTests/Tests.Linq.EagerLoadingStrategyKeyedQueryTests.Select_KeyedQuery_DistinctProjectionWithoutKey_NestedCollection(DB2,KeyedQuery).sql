-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"x"."ParentId"
FROM
	"PkChild" "x"
WHERE
	"x"."ParentId" IN (1, 2, 3, 4)

-- DB2 DB2.LUW DB2LUW
SELECT
	"g_1"."ParentId",
	"g_1"."Id"
FROM
	"PkGrandChild" "g_1"
WHERE
	"g_1"."ParentId" IN (1, 2, 3, 4)

