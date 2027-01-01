-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Converted Varchar(2) -- String
SET     @Converted = 'lo'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	(r."Converted" IN (:Converted) OR r."Converted" IS NULL)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

