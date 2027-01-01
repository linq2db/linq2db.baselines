-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @parameter Varchar(4) -- String
SET     @parameter = 'pLow'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	r."Parameter" = :parameter

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @parameter Varchar(5) -- String
SET     @parameter = 'pHigh'

SELECT
	r."Id"
FROM
	"ConvertedNameRow" r
WHERE
	r."Parameter" = :parameter

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Converted",
	t1."Parameter"
FROM
	"ConvertedNameRow" t1

