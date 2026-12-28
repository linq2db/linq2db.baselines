-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(0.5 AS Real) / "x"."Value",
	CAST(0.5 AS DOUBLE PRECISION) / "x"."Value"
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1

