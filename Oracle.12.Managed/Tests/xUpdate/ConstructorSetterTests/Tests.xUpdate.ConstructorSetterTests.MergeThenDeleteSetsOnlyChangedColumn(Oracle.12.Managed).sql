-- Oracle.12.Managed Oracle.Managed Oracle12
MERGE INTO "ConstructorSetterRow" Target
USING (
	SELECT 1 AS "Id", 5 AS "Price" FROM sys.dual
	UNION ALL
	SELECT 2, 0 FROM sys.dual) "Source"
ON (Target."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Price" = "Source"."Price"

DELETE WHERE
	Target."Price" = 0

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

