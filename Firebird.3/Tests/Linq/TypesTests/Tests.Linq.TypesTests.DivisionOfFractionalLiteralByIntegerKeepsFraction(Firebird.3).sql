-- Firebird.3 Firebird3
SELECT
	CAST(0.5 AS Real) / "x"."Value",
	CAST(0.5 AS DOUBLE PRECISION) / "x"."Value"
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

