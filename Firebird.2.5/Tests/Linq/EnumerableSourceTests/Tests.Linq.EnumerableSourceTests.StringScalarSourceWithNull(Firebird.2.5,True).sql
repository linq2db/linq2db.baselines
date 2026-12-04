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

