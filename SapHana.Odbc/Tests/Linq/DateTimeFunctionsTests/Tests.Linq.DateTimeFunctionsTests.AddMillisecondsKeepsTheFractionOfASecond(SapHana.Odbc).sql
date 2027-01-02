-- SapHana.Odbc SapHanaOdbc
SELECT
	Add_Seconds("t"."DateTimeValue", 1.5)
FROM
	"LinqDataTypes" "t"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ID",
	"t1"."MoneyValue",
	"t1"."DateTimeValue",
	"t1"."BoolValue",
	"t1"."GuidValue",
	"t1"."BinaryValue",
	"t1"."SmallIntValue",
	"t1"."StringValue"
FROM
	"LinqDataTypes" "t1"

