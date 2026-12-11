-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateSubquerySourceTable" x
SET
	("FirstName", "LastName") = (
		SELECT
			canChange."FirstName",
			canChange."LastName"
		FROM
			(
				SELECT
					1 as "c1"
				FROM SYS.DUAL
			) t1
				LEFT JOIN "UpdateSubquerySourceTable" canChange ON canChange."Id" = x."Id" + 1
	)
WHERE
	x."Id" = 1 OR x."Id" = 3

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."FirstName",
	t1."LastName"
FROM
	"UpdateSubquerySourceTable" t1
ORDER BY
	t1."Id"

