-- Oracle.11.Managed Oracle11
DECLARE @parameter Varchar2(4) -- String
SET     @parameter = 'pLow'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Parameter" = :parameter

-- Oracle.11.Managed Oracle11
DECLARE @parameter Varchar2(5) -- String
SET     @parameter = 'pHigh'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Parameter" = :parameter

