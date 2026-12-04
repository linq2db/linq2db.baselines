-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id",
	"p"."Key"
FROM
	"NullKeyParent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ParentKey",
	"c_1"."Id"
FROM
	"NullKeyChild" "c_1"
WHERE
	"c_1"."ParentKey" IN (NULL, 1, 3)

