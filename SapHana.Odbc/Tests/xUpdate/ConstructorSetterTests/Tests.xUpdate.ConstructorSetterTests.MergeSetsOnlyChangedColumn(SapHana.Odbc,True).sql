-- SapHana.Odbc SapHanaOdbc
MERGE INTO "ConstructorSetterRow" "Target"
USING (
	SELECT 1 AS "Id", 5 AS "Price" FROM DUMMY) "Source"
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Price" = "Source"."Price"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

