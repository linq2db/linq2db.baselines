-- PostgreSQL.11 PostgreSQL
DECLARE @gender Char(1) -- String
SET     @gender = 'M'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	Coalesce(r."Gender", 'M') = :gender

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

