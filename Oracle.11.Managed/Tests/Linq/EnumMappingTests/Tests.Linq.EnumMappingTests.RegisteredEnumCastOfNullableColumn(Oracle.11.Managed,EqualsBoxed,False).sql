-- Oracle.11.Managed Oracle11
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	r."Gender" = :boxed

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

