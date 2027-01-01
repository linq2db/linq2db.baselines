-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Converted Varchar(2) -- String
SET     @Converted = 'lo'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	(r."Converted" IN (:Converted) OR r."Converted" IS NULL)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

