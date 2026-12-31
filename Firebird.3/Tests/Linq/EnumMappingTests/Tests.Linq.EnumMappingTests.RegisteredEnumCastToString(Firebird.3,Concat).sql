-- Firebird.3 Firebird3
DECLARE @p VarChar(7) -- String
SET     @p = '!Female'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	'!' || CASE
		WHEN "p"."Gender" = 'M' THEN 'Female'
		WHEN "p"."Gender" = 'F' THEN 'Other'
		WHEN "p"."Gender" = 'U' THEN 'Male'
		WHEN "p"."Gender" = 'O' THEN 'Unknown'
		ELSE "p"."Gender"
	END = @p

-- Firebird.3 Firebird3
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- Firebird.3 Firebird3
DECLARE @p VarChar(6) -- String
SET     @p = '!Other'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	'!' || CASE
		WHEN "p"."Gender" = 'M' THEN 'Female'
		WHEN "p"."Gender" = 'F' THEN 'Other'
		WHEN "p"."Gender" = 'U' THEN 'Male'
		WHEN "p"."Gender" = 'O' THEN 'Unknown'
		ELSE "p"."Gender"
	END = @p

-- Firebird.3 Firebird3
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

