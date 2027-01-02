-- Firebird.2.5 Firebird
DECLARE @letter VarChar(3) -- String
SET     @letter = '%o%'

SELECT DISTINCT
	CASE
		WHEN "p"."FirstName" LIKE CAST(@letter AS VARCHAR(3)) ESCAPE '~'
			THEN '1'
		ELSE '0'
	END
FROM
	"Person" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	CASE
		WHEN "p"."FirstName" LIKE '%o%' ESCAPE '~' THEN '1'
		ELSE '0'
	END
FROM
	"Person" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	CASE
		WHEN "p"."FirstName" STARTING WITH 'J' THEN '1'
		ELSE '0'
	END,
	CASE
		WHEN "p"."FirstName" LIKE '%er' ESCAPE '~' THEN '1'
		ELSE '0'
	END
FROM
	"Person" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- Firebird.2.5 Firebird
DECLARE @letter VarChar(3) -- String
SET     @letter = '%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN "p"."FirstName" LIKE CAST(@letter AS VARCHAR(3)) ESCAPE '~'
					THEN '1'
				ELSE '0'
			END as X
		FROM
			"Person" "p"
	) "t1"

-- Firebird.2.5 Firebird
DECLARE @X VarChar(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	CASE
		WHEN "p"."FirstName" = CAST(@X AS VARCHAR(4)) THEN '1'
		ELSE '0'
	END
FROM
	"Person" "p"

