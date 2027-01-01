-- Oracle.23.Managed Oracle.Managed Oracle12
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

