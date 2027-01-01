-- SapHana.Native SapHana
DECLARE @Gender VarChar(1) -- AnsiStringFixedLength
SET     @Gender = 'F'
DECLARE @Gender_1 VarChar(1) -- AnsiStringFixedLength
SET     @Gender_1 = 'M'

SELECT
	"p"."PersonID",
	"d"."Gender"
FROM
	"Person" "p"
		INNER JOIN (
			SELECT :"Gender" AS "Gender" FROM DUMMY
			UNION ALL
			SELECT :"Gender_1" FROM DUMMY) "d" ON "p"."Gender" = "d"."Gender"

