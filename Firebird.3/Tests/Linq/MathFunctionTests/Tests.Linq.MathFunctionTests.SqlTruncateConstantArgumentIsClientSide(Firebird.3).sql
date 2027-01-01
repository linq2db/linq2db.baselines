-- Firebird.3 Firebird3
SELECT
	1
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	CAST("p"."PersonID" AS Decimal(18, 10)) = 1

