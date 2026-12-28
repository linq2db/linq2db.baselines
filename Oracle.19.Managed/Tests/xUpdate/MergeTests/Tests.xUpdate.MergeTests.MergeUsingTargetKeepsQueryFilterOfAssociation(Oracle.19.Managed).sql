-- Oracle.19.Managed Oracle.Managed Oracle12
MERGE INTO "RecordWithDetail" Target
USING (
	SELECT
		Target_1."Id",
		a_Detail."Id" as "Detail_Id"
	FROM
		"RecordWithDetail" Target_1
			LEFT JOIN "RecordDetail" a_Detail ON Target_1."DetailId" = a_Detail."Id" AND a_Detail."Status" = 1
) "Source"
ON (Target."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Field" = "Source"."Detail_Id"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t."Field"
FROM
	"RecordWithDetail" t
ORDER BY
	t."Id"

