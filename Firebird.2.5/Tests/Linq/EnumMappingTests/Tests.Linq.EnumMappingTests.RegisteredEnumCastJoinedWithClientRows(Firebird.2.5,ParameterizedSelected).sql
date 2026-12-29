-- Firebird.2.5 Firebird
DECLARE @Gender Char(1) -- String
SET     @Gender = 'F'
DECLARE @Gender_1 Char(1) -- String
SET     @Gender_1 = 'M'

SELECT
	"p"."PersonID",
	"d"."Gender"
FROM
	"Person" "p"
		INNER JOIN (
			SELECT CAST(@Gender AS Char(1)) AS "Gender" FROM rdb$database
			UNION ALL
			SELECT CAST(@Gender_1 AS Char(1)) FROM rdb$database) "d" ON "p"."Gender" = "d"."Gender"

