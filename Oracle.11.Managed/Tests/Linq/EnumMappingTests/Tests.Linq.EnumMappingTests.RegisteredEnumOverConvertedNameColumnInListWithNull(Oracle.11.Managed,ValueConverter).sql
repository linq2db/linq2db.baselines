-- Oracle.11.Managed Oracle11
DECLARE @Converted Varchar2(2) -- String
SET     @Converted = 'lo'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	(r."Converted" IN (:Converted) OR r."Converted" IS NULL)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

