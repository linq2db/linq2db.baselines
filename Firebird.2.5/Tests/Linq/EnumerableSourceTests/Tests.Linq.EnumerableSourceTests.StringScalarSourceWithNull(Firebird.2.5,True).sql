-- Firebird.2.5 Firebird
SELECT
	"n"."item",
	"p"."PersonID"
FROM
	(
		SELECT NULL AS "item" FROM rdb$database
		UNION ALL
		SELECT CAST('John' AS VARCHAR(4)) FROM rdb$database
		UNION ALL
		SELECT CAST('Jane' AS VARCHAR(4)) FROM rdb$database) "n"
		INNER JOIN "Person" "p" ON "p"."FirstName" = "n"."item" OR "n"."item" IS NULL

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

