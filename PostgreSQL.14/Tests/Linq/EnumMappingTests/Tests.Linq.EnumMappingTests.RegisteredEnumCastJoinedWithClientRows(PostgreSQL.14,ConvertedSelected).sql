-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	c_1."Id",
	d."Gender"
FROM
	"ConvertedGenderRow" c_1
		INNER JOIN (VALUES
			('Female'), ('Male')
		) d("Gender") ON c_1."Gender" = d."Gender"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

