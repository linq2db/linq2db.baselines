-- Firebird.2.5 Firebird
DECLARE @nullable Char(1) -- String
SET     @nullable = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	@nullable IN ("p"."Gender")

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
DECLARE @nullable Char(1) -- String
SET     @nullable = 'M'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	@nullable IN ("p"."Gender")

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

