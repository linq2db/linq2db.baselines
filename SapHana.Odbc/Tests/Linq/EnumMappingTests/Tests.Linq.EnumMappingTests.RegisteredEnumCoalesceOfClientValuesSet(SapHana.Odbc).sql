-- SapHana.Odbc SapHanaOdbc
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	"ApiGenderColumnRow" "t1"
SET
	"Gender" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Gender"
FROM
	"ApiGenderColumnRow" "r"

-- SapHana.Odbc SapHanaOdbc
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	"ApiGenderColumnRow" "t1"
SET
	"Gender" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Gender"
FROM
	"ApiGenderColumnRow" "r"

