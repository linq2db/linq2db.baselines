-- Oracle.11.Managed Oracle11
MERGE INTO "RecordSetterTable" t1
USING (SELECT 1 AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Number" = 7
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Number",
		"Text"
	)
	VALUES
	(
		1,
		0,
		'new'
	)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"RecordSetterTable" t1
ORDER BY
	t1."Id"

