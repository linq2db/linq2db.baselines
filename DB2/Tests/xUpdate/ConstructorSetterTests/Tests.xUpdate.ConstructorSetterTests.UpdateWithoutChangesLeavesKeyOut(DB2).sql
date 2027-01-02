-- DB2 DB2.LUW DB2LUW
UPDATE
	"ConstructorSetterRow" "r"
SET
	"Name" = "r"."Name",
	"Price" = "r"."Price"
WHERE
	"r"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

