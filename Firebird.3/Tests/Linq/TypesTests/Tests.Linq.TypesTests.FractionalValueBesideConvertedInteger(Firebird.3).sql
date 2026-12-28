-- Firebird.3 Firebird3
DECLARE @factor Double
SET     @factor = 0.5

SELECT
	CAST(@factor AS DOUBLE PRECISION) * "x"."Value",
	1.5 * "x"."Value"
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

