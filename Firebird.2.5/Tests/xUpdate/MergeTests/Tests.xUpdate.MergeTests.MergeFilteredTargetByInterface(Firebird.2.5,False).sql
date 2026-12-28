-- Firebird.2.5 Firebird
MERGE INTO "ReviewIndexes" "Target"
USING (
	SELECT 1 AS "Id", CAST('3' AS VARCHAR(1)) AS "Value_1" FROM rdb$database
	UNION ALL
	SELECT 2, CAST('4' AS VARCHAR(1)) FROM rdb$database) "Source"
(
	"Id",
	"Value_1"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Value" = "Source"."Value_1"

-- Firebird.2.5 Firebird
SELECT
	"t"."Value"
FROM
	"ReviewIndexes" "t"
ORDER BY
	"t"."Id"

