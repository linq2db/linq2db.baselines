-- PostgreSQL.18 PostgreSQL12
SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	(r."Gender" IN ('F') OR r."Gender" IS NULL)

-- PostgreSQL.18 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

