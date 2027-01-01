-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	r."Id",
	NULLIF(r."Gender", :api)
FROM
	"NullableGenderCastRow" r

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	r."Id",
	NULLIF(r."Gender", :api)
FROM
	"NullableGenderCastRow" r

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

