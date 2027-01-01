-- Oracle.11.Managed Oracle11
DECLARE @parameter Varchar2(4) -- String
SET     @parameter = 'pLow'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	r."Parameter" = :parameter

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

-- Oracle.11.Managed Oracle11
DECLARE @parameter Varchar2(5) -- String
SET     @parameter = 'pHigh'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	r."Parameter" = :parameter

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

