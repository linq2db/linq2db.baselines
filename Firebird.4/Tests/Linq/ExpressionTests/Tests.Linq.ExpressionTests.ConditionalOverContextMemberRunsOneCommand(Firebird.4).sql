-- Firebird.4 Firebird4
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

