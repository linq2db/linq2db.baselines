-- Firebird.3 Firebird3
SELECT
	CAST("x"."Big" AS DOUBLE PRECISION) * 0.5
FROM
	"NumberWideningLongTable" "x"
FETCH NEXT 2 ROWS ONLY

