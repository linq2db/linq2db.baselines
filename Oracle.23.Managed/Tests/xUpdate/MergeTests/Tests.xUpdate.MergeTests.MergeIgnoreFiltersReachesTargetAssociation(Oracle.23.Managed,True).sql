-- Oracle.23.Managed Oracle.Managed Oracle12
MERGE INTO "RecordWithDetail" Target
USING (
	SELECT
		t1."Id",
		a_Detail."Id" as "Detail_Id"
	FROM
		"RecordWithDetail" t1
			LEFT JOIN "RecordDetail" a_Detail ON t1."DetailId" = a_Detail."Id"
) "Source"
ON (Target."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Field" = "Source"."Detail_Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t."Field"
FROM
	"RecordWithDetail" t
ORDER BY
	t."Id"

