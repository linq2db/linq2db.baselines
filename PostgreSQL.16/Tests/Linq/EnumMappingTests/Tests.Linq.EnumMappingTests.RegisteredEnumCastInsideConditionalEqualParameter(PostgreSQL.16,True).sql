-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @gender Char(1) -- String
SET     @gender = 'M'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	Coalesce(r."Gender", 'M') = :gender

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

