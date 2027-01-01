-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @gender Char(1) -- AnsiStringFixedLength
SET     @gender = 'M'

SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	Coalesce(r."Gender", 'M') = :gender

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

