-- Oracle.18.Managed Oracle.Managed Oracle12
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	1,
	'F',
	'M'
)

-- Oracle.18.Managed Oracle.Managed Oracle12
MERGE INTO "RegisteredEnumColumn" Target
USING (
	SELECT 1 AS "Id", 'M' AS "Kind", 'F' AS "OptionalKind" FROM sys.dual
	UNION ALL
	SELECT 2, 'F', NULL FROM sys.dual) "Source"
ON (Target."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Kind" = "Source"."Kind",
	"OptionalKind" = "Source"."OptionalKind"

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	"Source"."Id",
	"Source"."Kind",
	"Source"."OptionalKind"
)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

