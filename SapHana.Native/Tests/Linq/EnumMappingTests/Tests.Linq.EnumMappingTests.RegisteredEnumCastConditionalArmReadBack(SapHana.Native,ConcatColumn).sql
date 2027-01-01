-- SapHana.Native SapHana
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api_1 VarChar(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN "p"."Gender"
		ELSE :"api"
	END
FROM
	"Person" "p"
UNION ALL
SELECT
	"p_1"."PersonID",
	CASE
		WHEN "p_1"."PersonID" > 2 THEN "p_1"."Gender"
		ELSE :"api_1"
	END
FROM
	"Person" "p_1"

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
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'O'
DECLARE @api_1 VarChar(1) -- AnsiStringFixedLength
SET     @api_1 = 'O'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN "p"."Gender"
		ELSE :"api"
	END
FROM
	"Person" "p"
UNION ALL
SELECT
	"p_1"."PersonID",
	CASE
		WHEN "p_1"."PersonID" > 2 THEN "p_1"."Gender"
		ELSE :"api_1"
	END
FROM
	"Person" "p_1"

-- SapHana.Native SapHana
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

