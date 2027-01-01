-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p_1."Gender"
FROM
	(
		SELECT DISTINCT ON (p."Gender")
			p."PersonID" as "ID",
			p."Gender"
		FROM
			"Person" p
		ORDER BY
			p."Gender",
			p."PersonID"
	) p_1
ORDER BY
	p_1."ID"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

