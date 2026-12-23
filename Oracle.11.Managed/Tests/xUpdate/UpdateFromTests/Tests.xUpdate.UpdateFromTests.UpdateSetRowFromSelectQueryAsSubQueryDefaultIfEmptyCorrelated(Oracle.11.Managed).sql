-- Oracle.11.Managed Oracle11
UPDATE
	"RowUpdateDiagnostic" d
SET
	("Status", "ErrorMessage") = (
		SELECT
			CASE
				WHEN DECODE(t1."Field1", d."Field1", 0, 1) = 1 OR DECODE(t1."Field2", d."Field2", 0, 1) = 1
					THEN 1
				ELSE 2
			END,
			CASE
				WHEN DECODE(t1."Field1", d."Field1", 0, 1) = 1 OR DECODE(t1."Field2", d."Field2", 0, 1) = 1
					THEN 'bad'
				ELSE NULL
			END
		FROM
			"RowUpdateCheck" t1
	)
WHERE
	d."Status" = 0

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Status",
	t1."ErrorMessage",
	t1."Field1",
	t1."Field2"
FROM
	"RowUpdateDiagnostic" t1
ORDER BY
	t1."Id"

