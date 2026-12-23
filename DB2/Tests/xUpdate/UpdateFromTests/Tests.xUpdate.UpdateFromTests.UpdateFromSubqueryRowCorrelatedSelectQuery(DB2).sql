-- DB2 DB2.LUW DB2LUW
UPDATE
	"UpdateRowDiagnostic"
SET
	("Status", "ErrorMessage") = (
		SELECT
			CASE
				WHEN "t1"."Field1" IS DISTINCT FROM "UpdateRowDiagnostic"."Field1" OR "t1"."Field2" IS DISTINCT FROM "UpdateRowDiagnostic"."Field2"
					THEN 5
				ELSE 3
			END,
			CASE
				WHEN "t1"."Field1" IS DISTINCT FROM "UpdateRowDiagnostic"."Field1" OR "t1"."Field2" IS DISTINCT FROM "UpdateRowDiagnostic"."Field2"
					THEN 'bad'
				ELSE NULL
			END
		FROM
			"UpdateRowCheck" "t1"
	)
WHERE
	"UpdateRowDiagnostic"."Status" = 0

-- DB2 DB2.LUW DB2LUW
SELECT
	"d"."Id",
	"d"."Status",
	"d"."ErrorMessage"
FROM
	"UpdateRowDiagnostic" "d"
ORDER BY
	"d"."Id"

