-- Firebird.2.5 Firebird
DECLARE @factor Double
SET     @factor = 0.5

SELECT FIRST 2
	CAST(@factor AS DOUBLE PRECISION) * "x"."Value",
	1.5 * "x"."Value"
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1

