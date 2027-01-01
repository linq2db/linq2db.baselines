-- SapHana.Odbc SapHanaOdbc
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'M'

SELECT
	"p"."PersonID",
	"d"."Gender"
FROM
	"Person" "p"
		INNER JOIN (
			SELECT ? AS "Gender" FROM DUMMY
			UNION ALL
			SELECT ? FROM DUMMY) "d" ON "p"."Gender" = "d"."Gender"

