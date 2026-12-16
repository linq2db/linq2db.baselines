-- Firebird.2.5 Firebird
UPDATE
	"UpdateRowDiagnostic"
SET
	"Status" = (
		SELECT
			CASE
				WHEN "t2"."Field1" IS DISTINCT FROM "d_1"."Field1" OR "t2"."Field2" IS DISTINCT FROM "d_1"."Field2"
					THEN 5
				ELSE 3
			END
		FROM
			"UpdateRowDiagnostic" "d_1"
				LEFT JOIN "UpdateRowCheck" "t2" ON 1=1
		WHERE
			"d_1"."Status" = 0 AND "UpdateRowDiagnostic"."Id" = "d_1"."Id"
	),
	"ErrorMessage" = (
		SELECT
			CASE
				WHEN "t3"."Field1" IS DISTINCT FROM "d_2"."Field1" OR "t3"."Field2" IS DISTINCT FROM "d_2"."Field2"
					THEN 'bad'
				ELSE NULL
			END
		FROM
			"UpdateRowDiagnostic" "d_2"
				LEFT JOIN "UpdateRowCheck" "t3" ON 1=1
		WHERE
			"d_2"."Status" = 0 AND "UpdateRowDiagnostic"."Id" = "d_2"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowDiagnostic" "d"
				LEFT JOIN "UpdateRowCheck" "t1" ON 1=1
		WHERE
			"d"."Status" = 0 AND "UpdateRowDiagnostic"."Id" = "d"."Id"
	)

-- Firebird.2.5 Firebird
SELECT
	"d"."Id",
	"d"."Status",
	"d"."ErrorMessage"
FROM
	"UpdateRowDiagnostic" "d"
ORDER BY
	"d"."Id"

