-- SapHana.Odbc SapHanaOdbc
MERGE INTO "ConstructorSetterRow" "Target"
USING (
	SELECT 1 AS "Id", 'source' AS "Name" FROM DUMMY) "Source"
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Name" = "Source"."Name"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

