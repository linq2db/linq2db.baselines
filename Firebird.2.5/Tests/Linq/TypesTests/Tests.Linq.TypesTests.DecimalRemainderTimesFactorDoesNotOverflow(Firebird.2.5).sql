-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(Mod(999999999, "x"."Value") AS Decimal(10, 0)) * 1000
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 3

