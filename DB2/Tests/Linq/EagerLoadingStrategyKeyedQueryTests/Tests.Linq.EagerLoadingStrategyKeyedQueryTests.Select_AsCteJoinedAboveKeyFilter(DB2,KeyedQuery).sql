-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- DB2 DB2.LUW DB2LUW
WITH CTE_1 ("Id")
AS
(
	SELECT
		"t1"."Id"
	FROM
		"PkChild" "t1"
)
SELECT
	"c_1"."ParentId",
	"g_1"."Id"
FROM
	"PkChild" "c_1"
		INNER JOIN CTE_1 "g_1" ON "c_1"."Id" = "g_1"."Id"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

