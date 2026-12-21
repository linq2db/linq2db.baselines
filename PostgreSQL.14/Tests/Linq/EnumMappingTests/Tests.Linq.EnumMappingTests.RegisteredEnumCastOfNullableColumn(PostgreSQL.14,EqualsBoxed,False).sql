-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	r."Gender" = :boxed

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

