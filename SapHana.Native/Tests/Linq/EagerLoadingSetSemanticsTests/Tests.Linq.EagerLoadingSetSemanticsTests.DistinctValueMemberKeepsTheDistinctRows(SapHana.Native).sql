-- SapHana.Native SapHana
SELECT DISTINCT
	"r"."Value"
FROM
	"PaddedValue" "r"

-- SapHana.Native SapHana
SELECT
	Length("x_1"."Value_1")
FROM
	(
		SELECT DISTINCT
			"x"."Value" as "Value_1"
		FROM
			"PaddedValue" "x"
	) "x_1"

-- SapHana.Native SapHana
SELECT DISTINCT
	"x"."Value"
FROM
	"PaddedValue" "x"
WHERE
	Length("x"."Value") > 0

