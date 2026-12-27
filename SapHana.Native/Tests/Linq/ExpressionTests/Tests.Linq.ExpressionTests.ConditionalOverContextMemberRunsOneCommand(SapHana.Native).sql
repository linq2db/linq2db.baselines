-- SapHana.Native SapHana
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

