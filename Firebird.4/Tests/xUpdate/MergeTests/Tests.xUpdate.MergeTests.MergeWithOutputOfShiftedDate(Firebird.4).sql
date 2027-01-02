-- Firebird.4 Firebird4
MERGE INTO "ShiftedRow" "Target"
USING (
	SELECT 1 AS "Id", 1 AS "Count_1" FROM rdb$database) "Source"
(
	"Id",
	"Count_1"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Count" = "Source"."Count_1" + 1
RETURNING
	DateAdd(millisecond, 43200000, DateAdd(day, 0, CAST(NEW."Date" AS TimeStamp))),
	NEW."Count"

