-- Firebird.2.5 Firebird
DECLARE @factor Double
SET     @factor = 0.5
DECLARE @rate Decimal(2, 1)
SET     @rate = 1.5

SELECT FIRST 2
	CAST(@factor AS DOUBLE PRECISION) * "x"."Nullable",
	CAST(@rate AS Decimal(2, 1)) * "x"."Nullable",
	CAST(@factor AS DOUBLE PRECISION) + "x"."Nullable",
	CAST(@factor AS DOUBLE PRECISION) / "x"."Nullable"
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1

-- Firebird.2.5 Firebird
DECLARE @factor Double
SET     @factor = 0.5

SELECT
	COUNT(*)
FROM
	"LargeOperandTable" "x"
WHERE
	CAST(@factor AS DOUBLE PRECISION) * "x"."Nullable" > 1

