-- SapHana.Odbc SapHanaOdbc
MERGE INTO "ReviewIndexes" "Target"
USING (
	SELECT 1 AS "Id", '3' AS "Value_1" FROM DUMMY
	UNION ALL
	SELECT 2, '4' FROM DUMMY) "Source"
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Value" = "Source"."Value_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t"."Value"
FROM
	"ReviewIndexes" "t"
ORDER BY
	"t"."Id"

