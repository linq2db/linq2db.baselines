-- SapHana.Native SapHana
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api_1 VarChar(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'
DECLARE @api_2 VarChar(1) -- AnsiStringFixedLength
SET     @api_2 = 'F'

SELECT
	"p_1"."ID"
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN "p"."PersonID" > 2 THEN "p"."Gender"
				ELSE :"api"
			END as "Gender",
			"p"."PersonID" as "ID",
			CASE
				WHEN "p"."PersonID" > 2 THEN "p"."Gender"
				ELSE :"api_1"
			END as "Gender_1"
		FROM
			"Person" "p"
	) "p_1"
WHERE
	"p_1"."Gender_1" = :"api_2"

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
SET     @api = 'M'
DECLARE @api_1 VarChar(1) -- AnsiStringFixedLength
SET     @api_1 = 'M'
DECLARE @api_2 VarChar(1) -- AnsiStringFixedLength
SET     @api_2 = 'M'

SELECT
	"p_1"."ID"
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN "p"."PersonID" > 2 THEN "p"."Gender"
				ELSE :"api"
			END as "Gender",
			"p"."PersonID" as "ID",
			CASE
				WHEN "p"."PersonID" > 2 THEN "p"."Gender"
				ELSE :"api_1"
			END as "Gender_1"
		FROM
			"Person" "p"
	) "p_1"
WHERE
	"p_1"."Gender_1" = :"api_2"

-- SapHana.Native SapHana
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

