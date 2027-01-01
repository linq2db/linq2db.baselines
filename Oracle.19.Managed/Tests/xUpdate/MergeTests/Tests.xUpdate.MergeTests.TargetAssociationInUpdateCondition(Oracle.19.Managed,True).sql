-- Oracle.19.Managed Oracle.Managed Oracle12
MERGE INTO "RecordWithDetail" Target
USING (
	SELECT
		a_Detail."Status" as "Detail_Status",
		t1."Id",
		t1."Field"
	FROM
		(
			SELECT 1 AS "Id", 10 AS "Field" FROM sys.dual
			UNION ALL
			SELECT 2, 20 FROM sys.dual
			UNION ALL
			SELECT 3, 30 FROM sys.dual) t1
			LEFT JOIN "RecordWithDetail" Target_1 ON Target_1."Id" = t1."Id"
			LEFT JOIN "RecordDetail" a_Detail ON Target_1."DetailId" = a_Detail."Id"
) "Source"
ON (Target."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Field" = "Source"."Field"
WHERE
	"Source"."Detail_Status" = 200

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t."Field"
FROM
	"RecordWithDetail" t
ORDER BY
	t."Id"

