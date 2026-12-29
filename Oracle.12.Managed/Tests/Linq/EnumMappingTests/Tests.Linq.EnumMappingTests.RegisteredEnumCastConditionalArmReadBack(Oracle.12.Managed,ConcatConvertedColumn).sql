-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(6) -- String
SET     @api = 'Female'

SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Gender"
		ELSE :api
	END
FROM
	"ConvertedGenderRow" r
UNION ALL
SELECT
	r_1."Id",
	CASE
		WHEN r_1."Id" > 2 THEN r_1."Gender"
		ELSE :api
	END
FROM
	"ConvertedGenderRow" r_1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(5) -- String
SET     @api = 'Other'

SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Gender"
		ELSE :api
	END
FROM
	"ConvertedGenderRow" r
UNION ALL
SELECT
	r_1."Id",
	CASE
		WHEN r_1."Id" > 2 THEN r_1."Gender"
		ELSE :api
	END
FROM
	"ConvertedGenderRow" r_1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

