-- Firebird.5 Firebird4
UPDATE
	"UpdateSubquerySourceTable" "x"
SET
	"FirstName" = (
		SELECT
			"canChange"."FirstName"
		FROM
			(
				SELECT
					1 as "c1"
				FROM rdb$database
			) "t1"
				LEFT JOIN "UpdateSubquerySourceTable" "canChange" ON "canChange"."Id" = "x"."Id" + 1
	),
	"LastName" = (
		SELECT
			"canChange_1"."LastName"
		FROM
			(
				SELECT
					1 as "c1"
				FROM rdb$database
			) "t2"
				LEFT JOIN "UpdateSubquerySourceTable" "canChange_1" ON "canChange_1"."Id" = "x"."Id" + 1
	)
WHERE
	"x"."Id" = 1 OR "x"."Id" = 3

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."FirstName",
	"t1"."LastName"
FROM
	"UpdateSubquerySourceTable" "t1"
ORDER BY
	"t1"."Id"

