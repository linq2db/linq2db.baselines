-- Firebird.2.5 Firebird
SELECT FIRST 2
	CASE
		WHEN "x"."Id" = 1 THEN 1
		ELSE 2
	END / CAST("x"."Value" AS DOUBLE PRECISION)
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1

