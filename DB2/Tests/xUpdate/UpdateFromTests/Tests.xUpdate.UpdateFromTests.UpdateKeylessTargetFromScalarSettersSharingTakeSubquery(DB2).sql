-- DB2 DB2.LUW DB2LUW
UPDATE
	"UpdateRowKeylessTarget" "t"
SET
	("Value1", "Value2") = (
		SELECT
			"s"."Id",
			"s"."Code"
		FROM
			"UpdateRowFlagSource" "s"
		WHERE
			"s"."Id" > 11
		FETCH NEXT 1 ROWS ONLY
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Code",
	"t1"."Value1",
	"t1"."Value2"
FROM
	"UpdateRowKeylessTarget" "t1"

