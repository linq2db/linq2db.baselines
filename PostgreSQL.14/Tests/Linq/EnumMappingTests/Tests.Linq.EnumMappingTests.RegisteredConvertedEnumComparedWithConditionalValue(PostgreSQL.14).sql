-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @api Varchar(6) -- String
SET     @api = 'Female'
DECLARE @other Varchar(4) -- String
SET     @other = 'Male'

SELECT
	r."Id"
FROM
	"ConvertedGenderRow" r
WHERE
	r."Gender" = CASE
		WHEN r."Id" > 2 THEN :api
		ELSE :other
	END

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @api Varchar(5) -- String
SET     @api = 'Other'
DECLARE @other Varchar(6) -- String
SET     @other = 'Female'

SELECT
	r."Id"
FROM
	"ConvertedGenderRow" r
WHERE
	r."Gender" = CASE
		WHEN r."Id" > 2 THEN :api
		ELSE :other
	END

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

