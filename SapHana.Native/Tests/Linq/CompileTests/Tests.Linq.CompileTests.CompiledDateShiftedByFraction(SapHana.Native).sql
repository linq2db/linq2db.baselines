-- SapHana.Native SapHana
SELECT
	"t"."ID",
	"t"."DateTimeValue"
FROM
	"LinqDataTypes" "t"

-- SapHana.Native SapHana
DECLARE @Days Double
SET     @Days = 0.5

SELECT
	"t"."ID",
	"t"."DateTimeValue",
	CAST("t"."ID" AS Double) * :"Days"
FROM
	"LinqDataTypes" "t"

-- SapHana.Native SapHana
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	"t"."ID",
	"t"."DateTimeValue",
	CAST("t"."ID" AS Double) * :"captured"
FROM
	"LinqDataTypes" "t"

