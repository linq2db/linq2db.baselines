-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

