-- Firebird.2.5 Firebird
DECLARE @count Integer -- Int32
SET     @count = 2

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT 1 AS "Unused" FROM rdb$database
				UNION ALL
				SELECT 1 FROM rdb$database) "t1"
		WHERE
			"p"."PersonID" > 0
	) = @count

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

