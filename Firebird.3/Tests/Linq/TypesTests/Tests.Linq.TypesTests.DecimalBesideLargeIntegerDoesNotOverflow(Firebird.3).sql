-- Firebird.3 Firebird3
DECLARE @price Decimal(2, 1)
SET     @price = 1.5

SELECT
	CAST(@price AS Decimal(2, 1)) * "x"."Value",
	("x"."Price" + 1) * "x"."Value",
	1.5 * "x"."Value"
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 2
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	SUM("g_1"."Price") * SUM("g_1"."Value")
FROM
	"LargeOperandTable" "g_1"
FETCH NEXT 2 ROWS ONLY

