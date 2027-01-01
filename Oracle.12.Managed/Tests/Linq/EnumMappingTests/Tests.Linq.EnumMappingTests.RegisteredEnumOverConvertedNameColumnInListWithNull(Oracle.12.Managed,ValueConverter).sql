-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @Converted Varchar2(2) -- String
SET     @Converted = 'lo'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	(r."Converted" IN (:Converted) OR r."Converted" IS NULL)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

