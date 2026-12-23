-- Firebird.2.5 Firebird
UPDATE
	"UpdateRowDiagnostic"
SET
	"Status" = (
		SELECT
			CASE
				WHEN "t1"."Field1" IS DISTINCT FROM "UpdateRowDiagnostic"."Field1" OR "t1"."Field2" IS DISTINCT FROM "UpdateRowDiagnostic"."Field2"
					THEN 5
				ELSE 3
			END
		FROM
			"UpdateRowCheck" "t1"
	),
	"ErrorMessage" = (
		SELECT
			CASE
				WHEN "t2"."Field1" IS DISTINCT FROM "UpdateRowDiagnostic"."Field1" OR "t2"."Field2" IS DISTINCT FROM "UpdateRowDiagnostic"."Field2"
					THEN 'bad'
				ELSE NULL
			END
		FROM
			"UpdateRowCheck" "t2"
	)
WHERE
	"UpdateRowDiagnostic"."Status" = 0

-- Firebird.2.5 Firebird
SELECT
	"d"."Id",
	"d"."Status",
	"d"."ErrorMessage"
FROM
	"UpdateRowDiagnostic" "d"
ORDER BY
	"d"."Id"

