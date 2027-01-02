-- DB2 DB2.LUW DB2LUW
UPDATE
	"ConstructorSetterRow" "r"
SET
	"Name" = (
		SELECT
			"r"."Name"
		FROM
			"ConstructorSetterRow" "o"
		WHERE
			"o"."Id" = "r"."Id" + 100
		FETCH NEXT 1 ROWS ONLY
	),
	"Price" = 5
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

