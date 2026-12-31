-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST("r".A + Coalesce("r".C, 0) AS Decimal(18, 10))
FROM
	"NullableDecimalTable" "r"

