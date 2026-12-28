-- Firebird.5 Firebird4
SELECT
	CAST(Mod(999999999, "x"."Value") AS Decimal(10, 0))
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 2
FETCH NEXT 2 ROWS ONLY

