-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	r."Gender" = :boxed

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

