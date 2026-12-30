-- DB2 DB2.LUW DB2LUW
UPDATE
	"NestedCtorSetter" "r"
SET
	"First" = 'x',
	"Last" = "r"."First",
	"Title" = 'z'
WHERE
	"r"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."First",
	"t1"."Last",
	"t1"."Title"
FROM
	"NestedCtorSetter" "t1"
ORDER BY
	"t1"."Id"

