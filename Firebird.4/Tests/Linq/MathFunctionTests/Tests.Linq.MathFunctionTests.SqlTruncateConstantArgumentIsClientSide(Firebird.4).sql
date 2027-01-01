-- Firebird.4 Firebird4
SELECT
	1
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	CAST("p"."PersonID" AS Decimal(18, 10)) = 1

