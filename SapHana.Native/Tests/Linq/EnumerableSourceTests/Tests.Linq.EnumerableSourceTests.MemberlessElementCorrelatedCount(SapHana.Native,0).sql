-- SapHana.Native SapHana
DECLARE @count Integer -- Int32
SET     @count = 0

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	(
		SELECT
			COUNT(*)
		FROM
			(SELECT 1 "Unused" FROM DUMMY WHERE 1 = 0) "t1"
		WHERE
			"p"."PersonID" > 0
	) = :"count"

-- SapHana.Native SapHana
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

