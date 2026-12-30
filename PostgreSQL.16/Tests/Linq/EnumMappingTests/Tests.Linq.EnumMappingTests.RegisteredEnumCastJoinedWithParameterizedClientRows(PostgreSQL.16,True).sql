-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Gender Char(1) -- String
SET     @Gender = 'F'
DECLARE @Gender_1 Char(1) -- String
SET     @Gender_1 = 'M'

SELECT
	p."PersonID",
	d."Gender"
FROM
	"Person" p
		INNER JOIN (VALUES
			(:Gender), (:Gender_1)
		) d("Gender") ON p."Gender" = d."Gender"

