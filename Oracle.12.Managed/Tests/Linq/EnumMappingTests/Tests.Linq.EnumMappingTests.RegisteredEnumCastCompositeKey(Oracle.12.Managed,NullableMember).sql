-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	p."Id"
FROM
	"NullableGenderCastRow" p
WHERE
	p."Gender" = :nullable

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	p."Id"
FROM
	"NullableGenderCastRow" p
WHERE
	p."Gender" = :nullable

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

