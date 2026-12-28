-- Firebird.5 Firebird4
SELECT
	500000000 / CAST("x"."Value" AS Real),
	10000000000000000 / CAST("x"."Value" AS DOUBLE PRECISION)
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 3
FETCH NEXT 2 ROWS ONLY

