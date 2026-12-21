-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	:api <> r."Gender" OR r."Gender" IS NULL

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

