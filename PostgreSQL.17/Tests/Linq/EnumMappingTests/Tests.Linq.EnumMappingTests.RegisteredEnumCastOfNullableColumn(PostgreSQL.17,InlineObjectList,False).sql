-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	(r."Gender" IN (:api) OR r."Gender" IS NULL)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

