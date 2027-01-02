-- SapHana.Odbc SapHanaOdbc
DECLARE @name NVarChar(3) -- String
SET     @name = '<a>'

MERGE INTO "ConstructorSetterRow" "Target"
USING (
	SELECT
		"r"."Id",
		? as "Name"
	FROM
		"ConstructorSetterRow" "r"
	WHERE
		"r"."Id" = 1
) "Source"
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Name" = "Source"."Name",
	"Price" = 5

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

