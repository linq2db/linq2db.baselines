-- SapHana.Odbc SapHanaOdbc
SELECT
	"t"."ID",
	"t"."DateTimeValue"
FROM
	"LinqDataTypes" "t"

-- SapHana.Odbc SapHanaOdbc
DECLARE @Days Double
SET     @Days = 0.5

SELECT
	"t"."ID",
	"t"."DateTimeValue",
	CAST("t"."ID" AS Double) * ?
FROM
	"LinqDataTypes" "t"

-- SapHana.Odbc SapHanaOdbc
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	"t"."ID",
	"t"."DateTimeValue",
	CAST("t"."ID" AS Double) * ?
FROM
	"LinqDataTypes" "t"

