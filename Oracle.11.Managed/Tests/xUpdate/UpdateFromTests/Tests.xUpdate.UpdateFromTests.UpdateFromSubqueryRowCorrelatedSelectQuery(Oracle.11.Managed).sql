-- Oracle.11.Managed Oracle11
UPDATE
	"UpdateRowDiagnostic"
SET
	("Status", "ErrorMessage") = (
		SELECT
			CASE
				WHEN DECODE(t2."Field1", d_1."Field1", 0, 1) = 1 OR DECODE(t2."Field2", d_1."Field2", 0, 1) = 1
					THEN 5
				ELSE 3
			END,
			CASE
				WHEN DECODE(t2."Field1", d_1."Field1", 0, 1) = 1 OR DECODE(t2."Field2", d_1."Field2", 0, 1) = 1
					THEN 'bad'
				ELSE NULL
			END
		FROM
			"UpdateRowDiagnostic" d_1
				LEFT JOIN "UpdateRowCheck" t2 ON 1=1
		WHERE
			d_1."Status" = 0 AND "UpdateRowDiagnostic"."Id" = d_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowDiagnostic" d
				LEFT JOIN "UpdateRowCheck" t1 ON 1=1
		WHERE
			d."Status" = 0 AND "UpdateRowDiagnostic"."Id" = d."Id"
	)

-- Oracle.11.Managed Oracle11
SELECT
	d."Id",
	d."Status",
	d."ErrorMessage"
FROM
	"UpdateRowDiagnostic" d
ORDER BY
	d."Id"

