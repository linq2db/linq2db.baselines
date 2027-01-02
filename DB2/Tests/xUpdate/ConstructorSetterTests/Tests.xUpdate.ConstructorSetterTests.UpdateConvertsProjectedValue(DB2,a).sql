-- DB2 DB2.LUW DB2LUW
DECLARE @name VarChar(3) -- String
SET     @name = '<a>'

UPDATE
	"ConstructorSetterRow"
SET
	"Price" = 5,
	"Name" = (
		SELECT
			CAST(@name AS NVarChar(3))
		FROM
			"ConstructorSetterRow" "r_1"
		WHERE
			"r_1"."Id" = 1 AND "ConstructorSetterRow"."Id" = "r_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"ConstructorSetterRow" "r"
		WHERE
			"r"."Id" = 1 AND "ConstructorSetterRow"."Id" = "r"."Id"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

