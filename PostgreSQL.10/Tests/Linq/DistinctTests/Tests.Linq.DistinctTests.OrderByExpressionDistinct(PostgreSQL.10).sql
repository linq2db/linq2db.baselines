-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x_1."MiddleName",
	x_1."LastName_1"
FROM
	(
		SELECT DISTINCT
			x."MiddleName",
			NULLIF(x."LastName", 'Pupkin') as "LastName",
			NULLIF(x."LastName", 'Pupkin') as "LastName_1"
		FROM
			"Person" x
	) x_1
ORDER BY
	Coalesce(x_1."MiddleName", '-2') DESC,
	Coalesce(x_1."LastName_1", '-1')

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

