-- Oracle.11.Managed Oracle11
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	r."Id",
	NULLIF(r."Gender", :api)
FROM
	"NullableGenderCastRow" r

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
	r."Id",
	NULLIF(r."Gender", :api)
FROM
	"NullableGenderCastRow" r

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

