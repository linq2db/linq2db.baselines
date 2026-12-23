-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	r."Gender" IN ('F')

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

