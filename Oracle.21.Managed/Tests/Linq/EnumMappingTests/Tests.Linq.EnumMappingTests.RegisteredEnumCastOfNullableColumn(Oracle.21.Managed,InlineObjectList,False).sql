-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	(r."Gender" IN (:api) OR r."Gender" IS NULL)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

