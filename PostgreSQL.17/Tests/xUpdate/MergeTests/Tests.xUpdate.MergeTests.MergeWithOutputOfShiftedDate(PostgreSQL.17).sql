-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
MERGE INTO "ShiftedRow" "Target"
USING (VALUES
	(1,1)
) "Source"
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
	"Target"."Date" + 0.5 * Interval '1 Day',
	"Target"."Count"

