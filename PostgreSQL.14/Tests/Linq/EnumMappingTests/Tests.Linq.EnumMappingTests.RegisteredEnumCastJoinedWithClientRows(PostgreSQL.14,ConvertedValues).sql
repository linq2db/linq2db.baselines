-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	c_1."Id"
FROM
	"ConvertedGenderRow" c_1
		INNER JOIN (VALUES
			('Female')
		) d(item) ON c_1."Gender" = d.item

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

