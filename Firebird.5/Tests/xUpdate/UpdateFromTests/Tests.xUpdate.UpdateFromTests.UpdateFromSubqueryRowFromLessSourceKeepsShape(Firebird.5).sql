-- Firebird.5 Firebird4
UPDATE
	"UpdateSubquerySourceTable" "x"
SET
	"FirstName" = CASE
		WHEN "x"."Id" > 2 THEN 'Tooth'
		ELSE "x"."FirstName"
	END,
	"LastName" = CASE
		WHEN "x"."Id" > 2 THEN 'Fairy'
		ELSE "x"."LastName"
	END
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

