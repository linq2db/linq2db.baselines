-- Firebird.5 Firebird4
UPDATE
	"UpdateRowDiagnostic"
SET
	"ErrorMessage" = (
		SELECT
			"next_2"."ErrorMessage"
		FROM
			"UpdateRowDiagnostic" "d_1"
				LEFT JOIN "UpdateRowDiagnostic" "next_2" ON "next_2"."Id" = "d_1"."Id" + 1
				LEFT JOIN "UpdateRowDiagnostic" "s_1" ON "s_1"."Id" = "d_1"."Id"
				LEFT JOIN "UpdateRowDiagnostic" "m_2" ON "m_2"."Field1" = "s_1"."Field2" OR "m_2"."Field1" IS NULL AND "s_1"."Field2" IS NULL
		WHERE
			("d_1"."Id" = 1 OR "d_1"."Id" = 3) AND "UpdateRowDiagnostic"."Id" = "d_1"."Id"
	),
	"Field1" = (
		SELECT
			"s_2"."Field2"
		FROM
			"UpdateRowDiagnostic" "s_2"
				LEFT JOIN "UpdateRowDiagnostic" "m_3" ON "m_3"."Field1" = "s_2"."Field2" OR "m_3"."Field1" IS NULL AND "s_2"."Field2" IS NULL
		WHERE
			"s_2"."Id" = "UpdateRowDiagnostic"."Id"
	),
	"Field2" = (
		SELECT
			"m_4"."Field2"
		FROM
			"UpdateRowDiagnostic" "s_3"
				LEFT JOIN "UpdateRowDiagnostic" "m_4" ON "m_4"."Field1" = "s_3"."Field2" OR "m_4"."Field1" IS NULL AND "s_3"."Field2" IS NULL
		WHERE
			"s_3"."Id" = "UpdateRowDiagnostic"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowDiagnostic" "d"
				LEFT JOIN "UpdateRowDiagnostic" "next_1" ON "next_1"."Id" = "d"."Id" + 1
				LEFT JOIN "UpdateRowDiagnostic" "s" ON "s"."Id" = "d"."Id"
				LEFT JOIN "UpdateRowDiagnostic" "m_1" ON "m_1"."Field1" = "s"."Field2" OR "m_1"."Field1" IS NULL AND "s"."Field2" IS NULL
		WHERE
			("d"."Id" = 1 OR "d"."Id" = 3) AND "UpdateRowDiagnostic"."Id" = "d"."Id"
	)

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

