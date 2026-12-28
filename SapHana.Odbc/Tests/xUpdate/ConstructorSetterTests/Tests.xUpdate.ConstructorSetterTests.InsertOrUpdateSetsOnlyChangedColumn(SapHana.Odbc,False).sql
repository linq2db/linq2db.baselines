-- SapHana.Odbc SapHanaOdbc
UPDATE
	"ConstructorSetterRow" "t1"
SET
	"Name" = "t1"."Name",
	"Price" = "t1"."Price"
WHERE
	"t1"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

