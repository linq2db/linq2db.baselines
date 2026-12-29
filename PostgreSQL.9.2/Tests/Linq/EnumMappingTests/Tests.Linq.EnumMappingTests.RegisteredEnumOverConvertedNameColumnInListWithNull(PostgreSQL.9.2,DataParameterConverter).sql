-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	(r."Parameter" IN ('pLow') OR r."Parameter" IS NULL)

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

