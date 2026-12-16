-- Firebird.5 Firebird4
UPDATE
	"UpdateRowDiagnostic"
SET
	"ErrorMessage" = (
		SELECT
			"next_1"."ErrorMessage"
		FROM
			"UpdateRowDiagnostic" "next_1"
		WHERE
			"next_1"."Id" = "UpdateRowDiagnostic"."Id" + 1
	),
	"Field1" = (
		SELECT
			"s"."Field2"
		FROM
			"UpdateRowDiagnostic" "s"
				LEFT JOIN "UpdateRowDiagnostic" "m_1" ON "m_1"."Field1" = "s"."Field2" OR "m_1"."Field1" IS NULL AND "s"."Field2" IS NULL
		WHERE
			"s"."Id" = "UpdateRowDiagnostic"."Id"
	),
	"Field2" = (
		SELECT
			"m_2"."Field2"
		FROM
			"UpdateRowDiagnostic" "s_1"
				LEFT JOIN "UpdateRowDiagnostic" "m_2" ON "m_2"."Field1" = "s_1"."Field2" OR "m_2"."Field1" IS NULL AND "s_1"."Field2" IS NULL
		WHERE
			"s_1"."Id" = "UpdateRowDiagnostic"."Id"
	)
WHERE
	"UpdateRowDiagnostic"."Id" = 1 OR "UpdateRowDiagnostic"."Id" = 3

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Status",
	"t1"."ErrorMessage",
	"t1"."Field1",
	"t1"."Field2"
FROM
	"UpdateRowDiagnostic" "t1"
ORDER BY
	"t1"."Id"

