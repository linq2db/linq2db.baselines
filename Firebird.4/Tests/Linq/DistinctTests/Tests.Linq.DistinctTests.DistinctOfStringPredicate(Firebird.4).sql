-- Firebird.4 Firebird4
DECLARE @letter VarChar(3) -- String
SET     @letter = '%o%'

SELECT DISTINCT
	CASE
		WHEN "p"."FirstName" LIKE CAST(@letter AS VARCHAR(3)) ESCAPE '~'
			THEN TRUE
		ELSE FALSE
	END
FROM
	"Person" "p"

-- Firebird.4 Firebird4
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- Firebird.4 Firebird4
SELECT DISTINCT
	"p"."FirstName" LIKE '%o%' ESCAPE '~'
FROM
	"Person" "p"

-- Firebird.4 Firebird4
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- Firebird.4 Firebird4
SELECT DISTINCT
	"p"."FirstName" STARTING WITH 'J',
	"p"."FirstName" LIKE '%er' ESCAPE '~'
FROM
	"Person" "p"

-- Firebird.4 Firebird4
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- Firebird.4 Firebird4
DECLARE @letter VarChar(3) -- String
SET     @letter = '%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN "p"."FirstName" LIKE CAST(@letter AS VARCHAR(3)) ESCAPE '~'
					THEN TRUE
				ELSE FALSE
			END as X
		FROM
			"Person" "p"
	) "t1"

-- Firebird.4 Firebird4
DECLARE @X VarChar(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	CASE
		WHEN "p"."FirstName" = CAST(@X AS VARCHAR(4)) THEN TRUE
		ELSE FALSE
	END
FROM
	"Person" "p"

