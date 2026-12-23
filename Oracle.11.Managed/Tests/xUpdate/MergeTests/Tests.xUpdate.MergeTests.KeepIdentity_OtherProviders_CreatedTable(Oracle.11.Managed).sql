-- Oracle.11.Managed Oracle11
INSERT INTO "KeepIdentityTarget"
(
	"Value"
)
VALUES
(
	1
)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Value"
FROM
	"KeepIdentityTarget" t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Value"
FROM
	"KeepIdentityTarget" t1
ORDER BY
	t1."Id"

