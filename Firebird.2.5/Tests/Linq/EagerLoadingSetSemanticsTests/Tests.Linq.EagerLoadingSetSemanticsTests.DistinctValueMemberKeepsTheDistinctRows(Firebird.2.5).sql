-- Firebird.2.5 Firebird
SELECT DISTINCT
	"r"."Value"
FROM
	"PaddedValue" "r"

-- Firebird.2.5 Firebird
SELECT
	CHAR_LENGTH("x_1"."Value_1")
FROM
	(
		SELECT DISTINCT
			"x"."Value" as "Value_1"
		FROM
			"PaddedValue" "x"
	) "x_1"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"x"."Value"
FROM
	"PaddedValue" "x"
WHERE
	CHAR_LENGTH("x"."Value") > 0

