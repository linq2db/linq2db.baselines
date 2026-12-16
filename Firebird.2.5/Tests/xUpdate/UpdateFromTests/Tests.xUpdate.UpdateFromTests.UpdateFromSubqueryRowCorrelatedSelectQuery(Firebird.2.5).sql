-- Firebird.2.5 Firebird
UPDATE
	"UpdateRowDiagnostic" "d"
SET
	"Status" = (
		SELECT
			CASE
				WHEN "t1"."Field1" IS DISTINCT FROM "d"."Field1" OR "t1"."Field2" IS DISTINCT FROM "d"."Field2"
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
				WHEN "t2"."Field1" IS DISTINCT FROM "d"."Field1" OR "t2"."Field2" IS DISTINCT FROM "d"."Field2"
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
	"d"."Status" = 0

-- Firebird.2.5 Firebird
SELECT
	"d"."Id",
	"d"."Status",
	"d"."ErrorMessage"
FROM
	"UpdateRowDiagnostic" "d"
ORDER BY
	"d"."Id"

