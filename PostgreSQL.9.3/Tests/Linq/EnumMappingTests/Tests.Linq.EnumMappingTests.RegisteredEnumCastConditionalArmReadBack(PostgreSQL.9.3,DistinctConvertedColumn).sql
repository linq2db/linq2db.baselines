-- PostgreSQL.9.3 PostgreSQL
DECLARE @api Varchar(6) -- String
SET     @api = 'Female'

SELECT DISTINCT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Gender"
		ELSE :api
	END
FROM
	"ConvertedGenderRow" r

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

-- PostgreSQL.9.3 PostgreSQL
DECLARE @api Varchar(5) -- String
SET     @api = 'Other'

SELECT DISTINCT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Gender"
		ELSE :api
	END
FROM
	"ConvertedGenderRow" r

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

