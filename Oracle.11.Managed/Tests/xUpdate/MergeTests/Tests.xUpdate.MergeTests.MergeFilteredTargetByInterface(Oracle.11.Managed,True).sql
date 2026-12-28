-- Oracle.11.Managed Oracle11
MERGE INTO "ReviewIndexes" Target
USING (
	SELECT 1 AS "Id", '3' AS "Value_1" FROM sys.dual
	UNION ALL
	SELECT 2, '4' FROM sys.dual) "Source"
ON (Target."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Value" = "Source"."Value_1"

-- Oracle.11.Managed Oracle11
SELECT
	t."Value"
FROM
	"ReviewIndexes" t
ORDER BY
	t."Id"

