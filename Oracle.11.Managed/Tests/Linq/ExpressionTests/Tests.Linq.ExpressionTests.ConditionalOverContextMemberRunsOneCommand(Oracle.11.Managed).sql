-- Oracle.11.Managed Oracle11
SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	p."PersonID" = (
		SELECT
			COUNT(*)
		FROM
			"Person" q
		WHERE
			q."PersonID" = 1
	)

