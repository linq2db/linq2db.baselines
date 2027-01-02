-- SapHana.Odbc SapHanaOdbc
MERGE INTO "RecordSetterTable" "Target"
USING (
	SELECT 1 AS "Id", 7 AS "Number_1" FROM DUMMY) "Source"
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Number" = "Source"."Number_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"RecordSetterTable" "t1"
ORDER BY
	"t1"."Id"

