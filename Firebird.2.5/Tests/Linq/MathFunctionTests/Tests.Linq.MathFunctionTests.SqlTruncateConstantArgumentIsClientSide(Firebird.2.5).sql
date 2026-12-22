-- Firebird.2.5 Firebird
SELECT
	1
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- Firebird.2.5 Firebird
DECLARE @p Decimal(1, 0)
SET     @p = 1

SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	CAST("p"."PersonID" AS Decimal(18, 10)) = @p

