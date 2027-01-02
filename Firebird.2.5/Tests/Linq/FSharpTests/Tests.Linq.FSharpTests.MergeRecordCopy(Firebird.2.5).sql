-- Firebird.2.5 Firebird
MERGE INTO "RecordSetterTable" "Target"
USING (
	SELECT 1 AS "Id", 7 AS "Number_1" FROM rdb$database) "Source"
(
	"Id",
	"Number_1"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Number" = "Source"."Number_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"RecordSetterTable" "t1"
ORDER BY
	"t1"."Id"

