-- Oracle.11.Managed Oracle11
DECLARE @converted Varchar2(2) -- String
SET     @converted = 'lo'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	r."Converted" = :converted

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

-- Oracle.11.Managed Oracle11
DECLARE @converted Varchar2(2) -- String
SET     @converted = 'hi'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	r."Converted" = :converted

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

