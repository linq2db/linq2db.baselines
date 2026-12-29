-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @parameter Varchar2(4) -- String
SET     @parameter = 'pLow'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	r."Parameter" = :parameter

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @parameter Varchar2(5) -- String
SET     @parameter = 'pHigh'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	r."Parameter" = :parameter

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

