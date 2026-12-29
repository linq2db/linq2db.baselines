-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	:api = r."Gender"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @api Char(1) -- String
SET     @api = 'M'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	:api = r."Gender"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

