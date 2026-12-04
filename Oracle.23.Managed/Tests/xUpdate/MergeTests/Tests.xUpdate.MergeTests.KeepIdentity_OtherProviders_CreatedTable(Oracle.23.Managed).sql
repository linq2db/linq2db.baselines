-- Oracle.23.Managed Oracle.Managed Oracle12
INSERT INTO "KeepIdentityTarget"
(
	"Value"
)
VALUES
(
	1
)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Value" as "Value_1"
FROM
	"KeepIdentityTarget" t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
MERGE INTO "KeepIdentityTarget" Target
USING (
	SELECT 1 AS "Id", 20 AS "Value_1" FROM sys.dual
	UNION ALL
	SELECT 101, 100 FROM sys.dual
	UNION ALL
	SELECT 201, 200 FROM sys.dual) "Source"
ON (Target."Id" = "Source"."Id")

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"Value"
)
VALUES
(
	"Source"."Id",
	"Source"."Value_1"
)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Value"
FROM
	"KeepIdentityTarget" t1
ORDER BY
	t1."Id"

