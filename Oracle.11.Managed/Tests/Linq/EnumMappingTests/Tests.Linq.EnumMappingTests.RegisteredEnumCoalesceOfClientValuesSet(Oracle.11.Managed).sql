-- Oracle.11.Managed Oracle11
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	"ApiGenderColumnRow" t1
SET
	"Gender" = :Gender

-- Oracle.11.Managed Oracle11
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

-- Oracle.11.Managed Oracle11
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	"ApiGenderColumnRow" t1
SET
	"Gender" = :Gender

-- Oracle.11.Managed Oracle11
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

