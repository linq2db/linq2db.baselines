-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

