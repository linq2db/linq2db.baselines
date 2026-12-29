-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	"ApiGenderColumnRow" t1
SET
	"Gender" = :Gender

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	"ApiGenderColumnRow" t1
SET
	"Gender" = :Gender

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

