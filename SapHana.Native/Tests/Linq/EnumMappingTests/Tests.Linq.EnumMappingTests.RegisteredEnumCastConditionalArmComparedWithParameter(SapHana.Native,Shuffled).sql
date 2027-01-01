-- SapHana.Native SapHana
DECLARE @shuffled VarChar(1) -- AnsiStringFixedLength
SET     @shuffled = 'M'
DECLARE @shuffled_1 VarChar(1) -- AnsiStringFixedLength
SET     @shuffled_1 = 'M'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	CASE
		WHEN "p"."PersonID" > 2 THEN "p"."Gender"
		ELSE :"shuffled"
	END = :"shuffled_1"

-- SapHana.Native SapHana
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- SapHana.Native SapHana
DECLARE @shuffled VarChar(1) -- AnsiStringFixedLength
SET     @shuffled = 'F'
DECLARE @shuffled_1 VarChar(1) -- AnsiStringFixedLength
SET     @shuffled_1 = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	CASE
		WHEN "p"."PersonID" > 2 THEN "p"."Gender"
		ELSE :"shuffled"
	END = :"shuffled_1"

-- SapHana.Native SapHana
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

