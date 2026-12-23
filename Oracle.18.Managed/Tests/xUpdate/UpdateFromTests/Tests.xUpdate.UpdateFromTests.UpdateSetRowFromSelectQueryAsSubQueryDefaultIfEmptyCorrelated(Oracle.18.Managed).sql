-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"RowUpdateDiagnostic" d
SET
	("Status", "ErrorMessage") = (
		SELECT
			CASE
				WHEN error."c1" IS NOT NULL THEN 1
				ELSE 2
			END,
			error."c1"
		FROM
			"RowUpdateCheck" t1
				OUTER APPLY (
					SELECT
						CASE
							WHEN DECODE(t1."Field1", d."Field1", 0, 1) = 1 OR DECODE(t1."Field2", d."Field2", 0, 1) = 1
								THEN 'bad'
							ELSE NULL
						END as "c1"
					FROM SYS.DUAL
				) error
	)
WHERE
	d."Status" = 0

-- Oracle.18.Managed Oracle.Managed Oracle12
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

