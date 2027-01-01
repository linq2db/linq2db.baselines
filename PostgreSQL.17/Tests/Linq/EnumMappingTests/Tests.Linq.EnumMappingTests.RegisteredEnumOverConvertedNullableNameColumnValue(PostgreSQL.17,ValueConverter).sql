-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @converted Varchar(2) -- String
SET     @converted = 'lo'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Converted" = :converted

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @converted Varchar(2) -- String
SET     @converted = 'hi'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Converted" = :converted

