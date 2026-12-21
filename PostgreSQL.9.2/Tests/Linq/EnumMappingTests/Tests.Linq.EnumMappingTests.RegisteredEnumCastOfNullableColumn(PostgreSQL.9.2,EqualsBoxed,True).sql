-- PostgreSQL.9.2 PostgreSQL
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	r."Gender" = :boxed

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

