-- PostgreSQL.9.3 PostgreSQL
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	r."Gender" = :boxed

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

