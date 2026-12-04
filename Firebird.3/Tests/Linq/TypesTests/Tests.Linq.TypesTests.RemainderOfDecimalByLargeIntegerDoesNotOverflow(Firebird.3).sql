-- Firebird.3 Firebird3
SELECT
	CAST(Mod(999999999, "x"."Value") AS Decimal(10, 0))
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 2
FETCH NEXT 2 ROWS ONLY

