-- DB2 DB2.LUW DB2LUW
SELECT
	"a"."Id"
FROM
	"Amounts" "a"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Amounts" "r"
		WHERE
			"r"."Id" > 0 AND "r"."Id" = "a"."Id" AND "r"."Eur" > 30
	)

