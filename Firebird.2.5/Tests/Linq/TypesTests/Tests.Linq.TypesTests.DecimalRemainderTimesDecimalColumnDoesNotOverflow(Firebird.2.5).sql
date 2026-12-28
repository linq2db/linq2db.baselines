-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(Mod(10, "x"."Value") AS Decimal(10, 0)) * "x"."Price"
FROM
	"LargeFactorTable" "x"

