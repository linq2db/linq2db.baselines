-- DB2 DB2.LUW DB2LUW
UPDATE
	"UpdateSubquerySourceTable"
SET
	("FirstName", "LastName") = (
		SELECT
			"a"."FirstName",
			Upper("a"."FirstName")
		FROM
			"UpdateSubquerySourceTable" "a"
		WHERE
			"a"."Id" = "UpdateSubquerySourceTable"."Id" + 1
	)
WHERE
	"UpdateSubquerySourceTable"."Id" = 1 OR "UpdateSubquerySourceTable"."Id" = 3

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."FirstName",
	"t1"."LastName"
FROM
	"UpdateSubquerySourceTable" "t1"
ORDER BY
	"t1"."Id"

