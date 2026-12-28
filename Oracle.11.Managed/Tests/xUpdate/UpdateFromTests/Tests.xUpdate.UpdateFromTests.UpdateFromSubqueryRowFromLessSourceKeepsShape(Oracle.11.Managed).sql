-- Oracle.11.Managed Oracle11
UPDATE
	"UpdateSubquerySourceTable" x
SET
	("FirstName", "LastName") = (
		SELECT
			CASE
				WHEN x."Id" > 2 THEN 'Tooth'
				ELSE x."FirstName"
			END,
			CASE
				WHEN x."Id" > 2 THEN 'Fairy'
				ELSE x."LastName"
			END
		FROM SYS.DUAL
	)
WHERE
	x."Id" = 1 OR x."Id" = 3

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."FirstName",
	t1."LastName"
FROM
	"UpdateSubquerySourceTable" t1
ORDER BY
	t1."Id"

