-- Oracle.12.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowDiagnostic"
SET
	("Field1", "Field2") = (
		SELECT
			s."Field2",
			m_1."Field2"
		FROM
			"UpdateRowDiagnostic" s
				LEFT JOIN "UpdateRowDiagnostic" m_1 ON m_1."Field1" = s."Field2" OR m_1."Field1" IS NULL AND s."Field2" IS NULL
		WHERE
			s."Id" = "UpdateRowDiagnostic"."Id"
	),
	"ErrorMessage" = (
		SELECT
			next_1."ErrorMessage"
		FROM
			"UpdateRowDiagnostic" next_1
		WHERE
			next_1."Id" = "UpdateRowDiagnostic"."Id" + 1
	)
WHERE
	"UpdateRowDiagnostic"."Id" = 1 OR "UpdateRowDiagnostic"."Id" = 3

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Status",
	t1."ErrorMessage",
	t1."Field1",
	t1."Field2"
FROM
	"UpdateRowDiagnostic" t1
ORDER BY
	t1."Id"

