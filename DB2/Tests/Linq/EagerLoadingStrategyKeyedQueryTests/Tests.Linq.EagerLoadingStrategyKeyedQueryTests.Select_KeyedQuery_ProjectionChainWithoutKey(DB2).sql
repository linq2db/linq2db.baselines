-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."ParentId",
	"x"."Id",
	Mod("x"."Id", 10) * 2
FROM
	"PkChild" "x"
WHERE
	"x"."ParentId" IN (1, 2, 3, 4) AND Mod("x"."Id", 10) > 0
ORDER BY
	"x"."Id" DESC

