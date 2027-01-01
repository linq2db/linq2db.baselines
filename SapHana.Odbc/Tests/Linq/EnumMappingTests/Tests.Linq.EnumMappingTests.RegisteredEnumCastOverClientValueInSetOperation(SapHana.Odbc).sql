-- SapHana.Odbc SapHanaOdbc
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = 'F'

SELECT DISTINCT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN ?
		ELSE 'M'
	END
FROM
	"Person" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = 'F'

SELECT DISTINCT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN ?
		ELSE 'M'
	END
FROM
	"Person" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = 'F'
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN ?
		ELSE 'M'
	END
FROM
	"Person" "p"
UNION ALL
SELECT
	"p_1"."PersonID",
	CASE
		WHEN "p_1"."PersonID" > 2 THEN ?
		ELSE 'M'
	END
FROM
	"Person" "p_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

