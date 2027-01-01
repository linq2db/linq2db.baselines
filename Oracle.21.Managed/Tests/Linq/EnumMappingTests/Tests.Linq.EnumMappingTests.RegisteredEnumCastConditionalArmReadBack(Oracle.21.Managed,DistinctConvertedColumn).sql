-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(6) -- String
SET     @api = 'Female'

SELECT DISTINCT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Gender"
		ELSE :api
	END
FROM
	"ConvertedGenderRow" r

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(5) -- String
SET     @api = 'Other'

SELECT DISTINCT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Gender"
		ELSE :api
	END
FROM
	"ConvertedGenderRow" r

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

