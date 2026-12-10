-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateSubquerySourceTable"
SET
	"FirstName" = (
		SELECT
			t2."c1"
		FROM
			"UpdateSubquerySourceTable" x_1
				OUTER APPLY (
					SELECT
						CASE
							WHEN canChange."Id" IS NOT NULL THEN canChange."FirstName"
							ELSE x_1."FirstName"
						END as "c1"
					FROM
						(
							SELECT
								1 as "c1"
							FROM SYS.DUAL
						) t1
							LEFT JOIN "UpdateSubquerySourceTable" canChange ON canChange."Id" = x_1."Id" + 1
				) t2
		WHERE
			(x_1."Id" = 1 OR x_1."Id" = 3) AND "UpdateSubquerySourceTable"."Id" = x_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateSubquerySourceTable" x
		WHERE
			(x."Id" = 1 OR x."Id" = 3) AND "UpdateSubquerySourceTable"."Id" = x."Id"
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."FirstName",
	t1."LastName"
FROM
	"UpdateSubquerySourceTable" t1
ORDER BY
	t1."Id"

