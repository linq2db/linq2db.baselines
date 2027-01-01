-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."Id",
	d."Gender"
FROM
	"ConvertedGenderRow" c_1
		INNER JOIN (VALUES
			('Female'), ('Male')
		) d("Gender") ON c_1."Gender" = d."Gender"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

