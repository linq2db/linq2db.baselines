-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	r."Gender" IN ('F')

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

