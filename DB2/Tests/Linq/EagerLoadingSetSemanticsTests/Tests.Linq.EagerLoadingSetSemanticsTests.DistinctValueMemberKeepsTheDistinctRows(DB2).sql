-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"r"."Value"
FROM
	"PaddedValue" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	CHAR_LENGTH("x_1"."Value_1")
FROM
	(
		SELECT DISTINCT
			"x"."Value" as "Value_1"
		FROM
			"PaddedValue" "x"
	) "x_1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"x"."Value"
FROM
	"PaddedValue" "x"
WHERE
	CHAR_LENGTH("x"."Value") > 0

