-- DB2 DB2.LUW DB2LUW
SELECT
	"t".ID,
	"t"."DateTimeValue"
FROM
	"LinqDataTypes" "t"

-- DB2 DB2.LUW DB2LUW
DECLARE @Days Double(8)
SET     @Days = 0.5

SELECT
	"t".ID,
	"t"."DateTimeValue",
	CAST("t".ID AS Float) * @Days
FROM
	"LinqDataTypes" "t"

-- DB2 DB2.LUW DB2LUW
DECLARE @captured Double(8)
SET     @captured = 0.5

SELECT
	"t".ID,
	"t"."DateTimeValue",
	CAST("t".ID AS Float) * @captured
FROM
	"LinqDataTypes" "t"

