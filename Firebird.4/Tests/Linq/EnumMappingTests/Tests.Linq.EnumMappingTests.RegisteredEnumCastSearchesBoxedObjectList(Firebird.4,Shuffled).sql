-- Firebird.4 Firebird4
DECLARE @shuffled Char(1) -- String
SET     @shuffled = 'M'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	@shuffled IN ("p"."Gender")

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
DECLARE @shuffled Char(1) -- String
SET     @shuffled = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	@shuffled IN ("p"."Gender")

-- Firebird.4 Firebird4
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

