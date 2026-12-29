-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

