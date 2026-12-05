-- DB2 DB2.LUW DB2LUW
SELECT
	Sqrt("j"."Dbl"),
	Floor("j"."Dbl"),
	Sign("j"."Dbl")
FROM
	"MissedDivisorEntity" "e"
		LEFT JOIN "MissedDivisorEntity" "j" ON "j"."Id" = "e"."Id" + 1000

