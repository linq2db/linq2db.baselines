-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	(r."Parameter" IN ('pLow') OR r."Parameter" IS NULL)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

