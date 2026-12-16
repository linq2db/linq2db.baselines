-- DB2 DB2.LUW DB2LUW
UPDATE
	"UpdateRowDiagnostic"
SET
	("Status", "ErrorMessage") = (
		SELECT
			CASE
				WHEN "t2"."Field1" IS DISTINCT FROM "d_1"."Field1" OR "t2"."Field2" IS DISTINCT FROM "d_1"."Field2"
					THEN 5
				ELSE 3
			END,
			CASE
				WHEN "t2"."Field1" IS DISTINCT FROM "d_1"."Field1" OR "t2"."Field2" IS DISTINCT FROM "d_1"."Field2"
					THEN 'bad'
				ELSE NULL
			END
		FROM
			"UpdateRowDiagnostic" "d_1"
				LEFT JOIN "UpdateRowCheck" "t2" ON 1=1
		WHERE
			"d_1"."Status" = 0 AND "UpdateRowDiagnostic"."Id" = "d_1"."Id"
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"d"."Id",
	"d"."Status",
	"d"."ErrorMessage"
FROM
	"UpdateRowDiagnostic" "d"
ORDER BY
	"d"."Id"

