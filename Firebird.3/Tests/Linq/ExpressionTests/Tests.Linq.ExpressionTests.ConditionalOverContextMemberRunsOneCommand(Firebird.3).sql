-- Firebird.3 Firebird3
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = (
		SELECT
			COUNT(*)
		FROM
			"Person" "q"
		WHERE
			"q"."PersonID" = 1
	)

