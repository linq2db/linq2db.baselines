-- Oracle.18.Managed Oracle.Managed Oracle12
MERGE INTO "RecordWithDetail" Target
USING (
	SELECT
		t1."Id"
	FROM
		"RecordDetail" t1
) "Source"
ON (EXISTS(
	SELECT
		*
	FROM
		"RecordDetail" d
	WHERE
		d."Status" = 1 AND
		Target."DetailId" = d."Id" AND
		Target."Id" = "Source"."Id" AND
		d."Id" > 0
))

WHEN MATCHED THEN
UPDATE
SET
	"Field" = "Source"."Id"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t."Field"
FROM
	"RecordWithDetail" t
ORDER BY
	t."Id"

