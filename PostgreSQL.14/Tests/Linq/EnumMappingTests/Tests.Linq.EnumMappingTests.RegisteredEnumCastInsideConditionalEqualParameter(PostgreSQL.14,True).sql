-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @gender Char(1) -- String
SET     @gender = 'M'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	Coalesce(r."Gender", 'M') = :gender

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

