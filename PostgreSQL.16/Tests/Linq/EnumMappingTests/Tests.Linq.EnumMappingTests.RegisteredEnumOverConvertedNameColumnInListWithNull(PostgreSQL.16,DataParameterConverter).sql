-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	(r."Parameter" IN ('pLow') OR r."Parameter" IS NULL)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

