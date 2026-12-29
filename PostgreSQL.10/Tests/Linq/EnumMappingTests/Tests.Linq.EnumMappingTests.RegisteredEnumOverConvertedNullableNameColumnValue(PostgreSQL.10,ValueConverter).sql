-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @converted Varchar(2) -- String
SET     @converted = 'lo'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Converted" = :converted

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @converted Varchar(2) -- String
SET     @converted = 'hi'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Converted" = :converted

