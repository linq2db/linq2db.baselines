-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateSubquerySourceTable"
SET
	("FirstName", "LastName") = (
		SELECT
			t4."FirstName",
			t4."LastName"
		FROM
			"UpdateSubquerySourceTable" x_1
				CROSS APPLY (
					SELECT
						CASE
							WHEN canChange_1."Id" IS NOT NULL THEN canChange_1."FirstName"
							ELSE x_1."FirstName"
						END as "FirstName",
						CASE
							WHEN canChange_1."Id" IS NOT NULL THEN canChange_1."LastName"
							ELSE x_1."LastName"
						END as "LastName"
					FROM
						(
							SELECT
								1 as "c1"
							FROM SYS.DUAL
						) t3
							LEFT JOIN "UpdateSubquerySourceTable" canChange_1 ON canChange_1."Id" = x_1."Id" + 1
				) t4
		WHERE
			x_1."Id" = 1 AND "UpdateSubquerySourceTable"."Id" = x_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateSubquerySourceTable" x
				CROSS APPLY (
					SELECT
						1 as "c1"
					FROM
						(
							SELECT
								1 as "c1"
							FROM SYS.DUAL
						) t1
							LEFT JOIN "UpdateSubquerySourceTable" canChange ON canChange."Id" = x."Id" + 1
				) t2
		WHERE
			x."Id" = 1 AND "UpdateSubquerySourceTable"."Id" = x."Id"
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."FirstName",
	t1."LastName"
FROM
	"UpdateSubquerySourceTable" t1

