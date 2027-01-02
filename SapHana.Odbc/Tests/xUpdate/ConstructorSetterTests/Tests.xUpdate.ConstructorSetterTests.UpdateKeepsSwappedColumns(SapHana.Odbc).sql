-- SapHana.Odbc SapHanaOdbc
UPDATE
	"ConstructorSetterRow" "r"
SET
	"Id" = "r"."Price",
	"Price" = "r"."Id"
WHERE
	"r"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

