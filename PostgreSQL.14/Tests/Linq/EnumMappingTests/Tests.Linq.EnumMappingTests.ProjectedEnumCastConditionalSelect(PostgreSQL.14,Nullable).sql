-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	r."Id",
	NULLIF(r."Gender", :api)
FROM
	"NullableGenderCastRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @api Char(1) -- String
SET     @api = 'M'

SELECT
	r."Id",
	NULLIF(r."Gender", :api)
FROM
	"NullableGenderCastRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

