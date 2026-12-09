-- DB2 DB2.LUW DB2LUW
DELETE FROM
	"Person" "t1"
WHERE
	"t1"."PersonID" > 4

-- DB2 DB2.LUW DB2LUW
UPDATE
	"UpdateSubquerySourceTable" "x"
SET
	("FirstName", "LastName") = (
		SELECT
			CASE
				WHEN "canChange"."Id" IS NOT NULL THEN "canChange"."FirstName"
				ELSE "x"."FirstName"
			END,
			CASE
				WHEN "canChange"."Id" IS NOT NULL THEN "canChange"."LastName"
				ELSE "x"."LastName"
			END
		FROM
			(
				SELECT
					1 as "c1"
				FROM SYSIBM.SYSDUMMY1
			) "t1"
				LEFT JOIN "UpdateSubquerySourceTable" "canChange" ON "canChange"."Id" = "x"."Id" + 1
	)
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."FirstName",
	"t1"."LastName"
FROM
	"UpdateSubquerySourceTable" "t1"
ORDER BY
	"t1"."Id"

-- DB2 DB2.LUW DB2LUW
DELETE FROM
	"Person" "t1"
WHERE
	"t1"."PersonID" > 4

