-- PostgreSQL.9.3 PostgreSQL
DECLARE @parameter Varchar(4) -- String
SET     @parameter = 'pLow'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Parameter" = :parameter

-- PostgreSQL.9.3 PostgreSQL
DECLARE @parameter Varchar(5) -- String
SET     @parameter = 'pHigh'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Parameter" = :parameter

