-- Oracle.11.Managed Oracle11
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	:api = r."Gender"

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

-- Oracle.11.Managed Oracle11
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	:api = r."Gender"

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

