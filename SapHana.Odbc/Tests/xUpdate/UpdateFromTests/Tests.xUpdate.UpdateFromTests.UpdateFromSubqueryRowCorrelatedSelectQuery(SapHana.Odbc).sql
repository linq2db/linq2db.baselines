-- SapHana.Odbc SapHanaOdbc
UPDATE
	"UpdateRowDiagnostic" "d"
SET
	"Status" = (
		SELECT
			CASE
				WHEN NOT EXISTS(
					SELECT
						"t1"."Field1"
					FROM DUMMY
					INTERSECT
					SELECT
						"d"."Field1"
					FROM DUMMY
				) OR NOT EXISTS(
					SELECT
						"t1"."Field2"
					FROM DUMMY
					INTERSECT
					SELECT
						"d"."Field2"
					FROM DUMMY
				)
					THEN 5
				ELSE 3
			END
		FROM
			"UpdateRowCheck" "t1"
	),
	"ErrorMessage" = (
		SELECT
			CASE
				WHEN NOT EXISTS(
					SELECT
						"t2"."Field1"
					FROM DUMMY
					INTERSECT
					SELECT
						"d"."Field1"
					FROM DUMMY
				) OR NOT EXISTS(
					SELECT
						"t2"."Field2"
					FROM DUMMY
					INTERSECT
					SELECT
						"d"."Field2"
					FROM DUMMY
				)
					THEN 'bad'
				ELSE NULL
			END
		FROM
			"UpdateRowCheck" "t2"
	)
WHERE
	"d"."Status" = 0

-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."Id",
	"d"."Status",
	"d"."ErrorMessage"
FROM
	"UpdateRowDiagnostic" "d"
ORDER BY
	"d"."Id"

