-- Oracle.11.Managed Oracle11
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	(r."Gender" IN (:api) OR r."Gender" IS NULL)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

