-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."Id"
FROM
	"ConvertedGenderRow" c_1
		INNER JOIN (VALUES
			('Female')
		) d(item) ON c_1."Gender" = d.item

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

