-- Firebird.4 Firebird4
SELECT
	CAST("x"."Big" AS DOUBLE PRECISION) * 0.5
FROM
	"NumberWideningLongTable" "x"
FETCH NEXT 2 ROWS ONLY

