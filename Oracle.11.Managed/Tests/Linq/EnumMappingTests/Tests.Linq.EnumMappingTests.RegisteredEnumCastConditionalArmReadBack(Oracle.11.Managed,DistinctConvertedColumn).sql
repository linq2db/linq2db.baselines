-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

