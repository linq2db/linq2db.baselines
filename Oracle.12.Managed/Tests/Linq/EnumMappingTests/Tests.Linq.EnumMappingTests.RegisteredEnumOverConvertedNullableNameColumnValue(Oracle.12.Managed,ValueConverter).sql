-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @converted Varchar2(2) -- String
SET     @converted = 'lo'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Converted" = :converted

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @converted Varchar2(2) -- String
SET     @converted = 'hi'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Converted" = :converted

