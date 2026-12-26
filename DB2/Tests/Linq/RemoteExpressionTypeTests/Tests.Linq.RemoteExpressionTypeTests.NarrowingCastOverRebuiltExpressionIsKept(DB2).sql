-- DB2 DB2.LUW DB2LUW
SELECT
	Decimal("r".A + Coalesce("r".C, 0), 18, 10)
FROM
	"NullableDecimalTable" "r"
FETCH NEXT 2 ROWS ONLY

