-- SapHana.Native SapHana
DECLARE @gender NVarChar(1) -- StringFixedLength
SET     @gender = 'F'

SELECT DISTINCT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN :"gender"
		ELSE 'M'
	END
FROM
	"Person" "p"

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
DECLARE @gender NVarChar(1) -- StringFixedLength
SET     @gender = 'F'

SELECT DISTINCT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN :"gender"
		ELSE 'M'
	END
FROM
	"Person" "p"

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
DECLARE @gender NVarChar(1) -- StringFixedLength
SET     @gender = 'F'
DECLARE @gender_1 NVarChar(1) -- StringFixedLength
SET     @gender_1 = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN :"gender"
		ELSE 'M'
	END
FROM
	"Person" "p"
UNION ALL
SELECT
	"p_1"."PersonID",
	CASE
		WHEN "p_1"."PersonID" > 2 THEN :"gender_1"
		ELSE 'M'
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

