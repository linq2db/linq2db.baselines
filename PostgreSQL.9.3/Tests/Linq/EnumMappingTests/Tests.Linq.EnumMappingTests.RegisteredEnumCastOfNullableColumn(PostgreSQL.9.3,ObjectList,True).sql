-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	(r."Gender" IN ('F') OR r."Gender" IS NULL)

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

