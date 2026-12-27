-- PostgreSQL.9.3 PostgreSQL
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

