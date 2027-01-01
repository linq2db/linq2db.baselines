-- SapHana.Native SapHana
SELECT
	1
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	CAST("p"."PersonID" AS Decimal(38, 10)) = 1

