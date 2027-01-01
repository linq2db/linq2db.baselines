-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(6) -- String
SET     @api = 'Female'
DECLARE @other Varchar2(4) -- String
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

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(5) -- String
SET     @api = 'Other'
DECLARE @other Varchar2(6) -- String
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

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

