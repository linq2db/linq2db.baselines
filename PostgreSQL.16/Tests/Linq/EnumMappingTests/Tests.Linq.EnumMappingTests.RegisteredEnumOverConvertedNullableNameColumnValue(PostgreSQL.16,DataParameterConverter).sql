-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @parameter Varchar(4) -- String
SET     @parameter = 'pLow'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Parameter" = :parameter

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @parameter Varchar(5) -- String
SET     @parameter = 'pHigh'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Parameter" = :parameter

