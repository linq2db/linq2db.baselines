-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @parameter Varchar2(4) -- String
SET     @parameter = 'pLow'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Parameter" = :parameter

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @parameter Varchar2(5) -- String
SET     @parameter = 'pHigh'

SELECT
	r."Id"
FROM
	"ConvertedNullableNameRow" r
WHERE
	r."Parameter" = :parameter

