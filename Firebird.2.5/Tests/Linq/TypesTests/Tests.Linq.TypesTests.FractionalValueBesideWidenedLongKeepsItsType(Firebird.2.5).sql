-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST("x"."Big" AS DOUBLE PRECISION) * 0.5
FROM
	"NumberWideningLongTable" "x"

