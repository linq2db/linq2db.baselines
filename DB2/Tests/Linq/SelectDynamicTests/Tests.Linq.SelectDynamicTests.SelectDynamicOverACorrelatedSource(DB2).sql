-- DB2 DB2.LUW DB2LUW
SELECT
	"a"."Id",
	"r"."Eur"
FROM
	"Amounts" "a"
		INNER JOIN "Amounts" "r" ON "r"."Id" = "a"."Id"

