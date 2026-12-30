-- Firebird.3 Firebird3
SELECT
	"t".ID,
	"t"."DateTimeValue"
FROM
	"LinqDataTypes" "t"

-- Firebird.3 Firebird3
DECLARE @Days Double
SET     @Days = 0.5

SELECT
	"t".ID,
	"t"."DateTimeValue",
	CAST("t".ID AS DOUBLE PRECISION) * CAST(@Days AS DOUBLE PRECISION)
FROM
	"LinqDataTypes" "t"

-- Firebird.3 Firebird3
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	"t".ID,
	"t"."DateTimeValue",
	CAST("t".ID AS DOUBLE PRECISION) * CAST(@captured AS DOUBLE PRECISION)
FROM
	"LinqDataTypes" "t"

