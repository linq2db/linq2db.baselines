-- DB2 DB2.LUW DB2LUW
UPDATE
	"UpdateSubquerySourceTable"
SET
	("FirstName", "LastName") = (
		SELECT
			CASE
				WHEN "canChange_1"."Id" IS NOT NULL THEN "canChange_1"."FirstName"
				ELSE "x_1"."FirstName"
			END,
			CASE
				WHEN "canChange_1"."Id" IS NOT NULL THEN "canChange_1"."LastName"
				ELSE "x_1"."LastName"
			END
		FROM
			"UpdateSubquerySourceTable" "x_1",
			(
				SELECT
					1 as "c1"
				FROM SYSIBM.SYSDUMMY1
			) "t2"
				LEFT JOIN "UpdateSubquerySourceTable" "canChange_1" ON "canChange_1"."Id" = "x_1"."Id" + 1
		WHERE
			"x_1"."Id" = 1 AND "UpdateSubquerySourceTable"."Id" = "x_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateSubquerySourceTable" "x",
			(
				SELECT
					1 as "c1"
				FROM SYSIBM.SYSDUMMY1
			) "t1"
				LEFT JOIN "UpdateSubquerySourceTable" "canChange" ON "canChange"."Id" = "x"."Id" + 1
		WHERE
			"x"."Id" = 1 AND "UpdateSubquerySourceTable"."Id" = "x"."Id"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."FirstName",
	"t1"."LastName"
FROM
	"UpdateSubquerySourceTable" "t1"

