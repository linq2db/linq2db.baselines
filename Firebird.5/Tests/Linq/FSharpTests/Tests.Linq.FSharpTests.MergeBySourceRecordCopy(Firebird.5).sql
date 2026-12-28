-- Firebird.5 Firebird4
MERGE INTO "RecordSetterTable" "Target"
USING (
	SELECT 1 AS "Id" FROM rdb$database) "Source"
(
	"Id"
)
ON ("Target"."Id" = "Source"."Id")

WHEN NOT MATCHED BY SOURCE THEN UPDATE
SET
	"Number" = 8

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"RecordSetterTable" "t1"
ORDER BY
	"t1"."Id"

