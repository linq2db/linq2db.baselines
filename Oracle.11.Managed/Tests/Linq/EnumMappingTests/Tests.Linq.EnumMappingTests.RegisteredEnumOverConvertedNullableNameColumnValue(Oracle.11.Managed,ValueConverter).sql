-- Oracle.11.Managed Oracle11
DECLARE @converted Varchar2(2) -- String
SET     @converted = 'lo'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Converted" = :converted

-- Oracle.11.Managed Oracle11
DECLARE @converted Varchar2(2) -- String
SET     @converted = 'hi'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Converted" = :converted

