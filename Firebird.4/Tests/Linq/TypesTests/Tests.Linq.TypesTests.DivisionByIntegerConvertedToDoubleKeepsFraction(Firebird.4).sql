-- Firebird.4 Firebird4
SELECT
	1 / CAST("x"."Value" AS DOUBLE PRECISION),
	1 / (60 + CAST("x"."Value" AS DOUBLE PRECISION)),
	1 / CAST(60 + "x"."Big" AS DOUBLE PRECISION),
	1 / CAST("x"."Nullable" AS DOUBLE PRECISION)
FROM
	"WideningOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

