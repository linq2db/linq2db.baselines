-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	r."Gender" = :boxed

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

