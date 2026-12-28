-- Firebird.2.5 Firebird
UPDATE
	"UpdateSubquerySourceTable" "x"
SET
	"FirstName" = (
		SELECT
			CASE
				WHEN "canChange"."Id" IS NOT NULL THEN "canChange"."FirstName"
				ELSE "x"."FirstName"
			END
		FROM
			(
				SELECT
					1 as "c1"
				FROM rdb$database
			) "t1"
				LEFT JOIN "UpdateSubquerySourceTable" "canChange" ON "canChange"."Id" = "x"."Id" + 1
	)
WHERE
	"x"."Id" = 1 OR "x"."Id" = 3

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."FirstName",
	"t1"."LastName"
FROM
	"UpdateSubquerySourceTable" "t1"
ORDER BY
	"t1"."Id"

