-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'
DECLARE @Gender_1 Char(1) -- AnsiStringFixedLength
SET     @Gender_1 = 'M'

SELECT
	p."PersonID",
	d."Gender"
FROM
	"Person" p
		INNER JOIN (
			SELECT :Gender AS "Gender" FROM sys.dual
			UNION ALL
			SELECT :Gender_1 FROM sys.dual) d ON p."Gender" = d."Gender"

