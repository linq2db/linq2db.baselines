-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(6) -- String
SET     @api = 'Female'

SELECT
	p."Id"
FROM
	"ConvertedGenderRow" p
WHERE
	p."Gender" = :api

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(4) -- String
SET     @api = 'Male'

SELECT
	p."Id"
FROM
	"ConvertedGenderRow" p
WHERE
	p."Gender" = :api

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

