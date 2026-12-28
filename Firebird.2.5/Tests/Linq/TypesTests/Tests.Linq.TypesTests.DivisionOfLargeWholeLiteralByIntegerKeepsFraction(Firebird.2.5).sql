-- Firebird.2.5 Firebird
SELECT FIRST 2
	500000000 / CAST("x"."Value" AS Real),
	10000000000000000 / CAST("x"."Value" AS DOUBLE PRECISION)
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 3

