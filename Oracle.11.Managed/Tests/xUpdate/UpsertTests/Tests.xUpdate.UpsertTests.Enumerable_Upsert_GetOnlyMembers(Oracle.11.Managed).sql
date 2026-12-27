-- Oracle.11.Managed Oracle11
MERGE INTO "UpsertGetOnly" Target
USING (
	SELECT 1 AS "Id", 'one' AS "Name" FROM sys.dual
	UNION ALL
	SELECT 2, 'two' FROM sys.dual) "Source"
ON (Target."Id" = "Source"."Id")

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"Name"
)
VALUES
(
	"Source"."Id",
	"Source"."Name"
)

WHEN MATCHED THEN
UPDATE
SET
	"Name" = "Source"."Name"

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Name"
FROM
	"UpsertGetOnly" t1
ORDER BY
	t1."Id"

