-- Firebird.4 Firebird4
SELECT
	CAST(Mod(999999999, "x"."Value") AS Decimal(10, 0)) * 1000
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 3
FETCH NEXT 2 ROWS ONLY

