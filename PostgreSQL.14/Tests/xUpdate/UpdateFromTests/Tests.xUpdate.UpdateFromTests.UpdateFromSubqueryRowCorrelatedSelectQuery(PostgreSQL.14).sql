-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"UpdateRowDiagnostic"
SET
	("Status", "ErrorMessage") = (
		SELECT
			CASE
				WHEN error.c1 IS NOT NULL THEN 5
				ELSE 3
			END,
			error.c1
		FROM
			"UpdateRowCheck" t1
				LEFT JOIN LATERAL (
					SELECT
						CASE
							WHEN t1."Field1" IS DISTINCT FROM "UpdateRowDiagnostic"."Field1" OR t1."Field2" IS DISTINCT FROM "UpdateRowDiagnostic"."Field2"
								THEN 'bad'
							ELSE NULL
						END as c1
				) error ON 1=1
	)
WHERE
	"UpdateRowDiagnostic"."Status" = 0

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	d."Id",
	d."Status",
	d."ErrorMessage"
FROM
	"UpdateRowDiagnostic" d
ORDER BY
	d."Id"

