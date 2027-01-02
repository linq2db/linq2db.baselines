-- Oracle.12.Managed Oracle.Managed Oracle12
UPDATE
	"RecordSetterTable"
SET
	"Number" = 7,
	"Text" = 'joined'
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"RecordSetterTable" row_1
				INNER JOIN "RecordSetterTable" arg1 ON row_1."Id" = arg1."Id" + 1
		WHERE
			"RecordSetterTable"."Id" = row_1."Id"
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"RecordSetterTable" t1
ORDER BY
	t1."Id"

