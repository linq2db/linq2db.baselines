-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @api Varchar(6) -- String
SET     @api = 'Female'

SELECT
	p."Id"
FROM
	"ConvertedGenderRow" p
WHERE
	p."Gender" = :api

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @api Varchar(4) -- String
SET     @api = 'Male'

SELECT
	p."Id"
FROM
	"ConvertedGenderRow" p
WHERE
	p."Gender" = :api

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

