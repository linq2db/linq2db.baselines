-- Firebird.3 Firebird3
SELECT
	CAST("r".A + Coalesce("r".C, 0) AS Decimal(18, 10))
FROM
	"NullableDecimalTable" "r"
FETCH NEXT 2 ROWS ONLY

