-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	(r."Gender" IN ('F') OR r."Gender" IS NULL)

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

