-- Oracle.18.Managed Oracle.Managed Oracle12
MERGE INTO "NestedCtorSetter" Target
USING (
	SELECT 1 AS "Id", 'b' AS "Last_1", 'a' AS "First_1", 'c' AS "Title" FROM sys.dual
	UNION ALL
	SELECT 2, 'e', 'd', 'f' FROM sys.dual) "Source"
ON (Target."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"First" = "Source"."Last_1",
	"Last" = "Source"."First_1"

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"First",
	"Last",
	"Title"
)
VALUES
(
	"Source"."Id",
	"Source"."Title",
	"Source"."Last_1",
	"Source"."First_1"
)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"

