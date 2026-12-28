-- Firebird.4 Firebird4
DECLARE @factor Double
SET     @factor = 0.5
DECLARE @rate Decimal(2, 1)
SET     @rate = 1.5

SELECT
	CAST(@factor AS DOUBLE PRECISION) * "x"."Nullable",
	CAST(@rate AS Decimal(2, 1)) * "x"."Nullable",
	CAST(@factor AS DOUBLE PRECISION) + "x"."Nullable",
	CAST(@factor AS DOUBLE PRECISION) / "x"."Nullable"
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @factor Double
SET     @factor = 0.5

SELECT
	COUNT(*)
FROM
	"LargeOperandTable" "x"
WHERE
	CAST(@factor AS DOUBLE PRECISION) * "x"."Nullable" > 1

