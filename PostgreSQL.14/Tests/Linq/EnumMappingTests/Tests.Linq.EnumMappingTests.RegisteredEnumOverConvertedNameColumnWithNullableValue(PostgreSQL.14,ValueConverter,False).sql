-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @converted Varchar(2) -- String
SET     @converted = 'lo'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	r."Converted" = :converted

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @converted Varchar(2) -- String
SET     @converted = 'hi'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	r."Converted" = :converted

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

