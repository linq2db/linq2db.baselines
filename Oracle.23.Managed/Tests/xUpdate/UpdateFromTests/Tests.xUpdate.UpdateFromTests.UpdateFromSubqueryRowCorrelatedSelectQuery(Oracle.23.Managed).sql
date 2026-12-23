-- Oracle.23.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowDiagnostic" d
SET
	("Status", "ErrorMessage") = (
		SELECT
			CASE
				WHEN error."c1" IS NOT NULL THEN 5
				ELSE 3
			END,
			error."c1"
		FROM
			"UpdateRowCheck" t1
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

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	d."Id",
	d."Status",
	d."ErrorMessage"
FROM
	"UpdateRowDiagnostic" d
ORDER BY
	d."Id"

