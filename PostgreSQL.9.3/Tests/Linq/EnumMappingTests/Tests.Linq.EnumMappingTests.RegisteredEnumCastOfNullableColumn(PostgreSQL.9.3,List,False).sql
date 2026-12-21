-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	r."Gender" IN ('F')

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

