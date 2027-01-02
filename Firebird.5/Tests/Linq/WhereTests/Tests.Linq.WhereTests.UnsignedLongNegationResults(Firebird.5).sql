-- Firebird.5 Firebird4
SELECT
	(18446744073709551615 - CAST("p".ID AS Decimal(10, 0)))
FROM
	"LinqDataTypes" "p"
ORDER BY
	"p".ID

-- Firebird.5 Firebird4
SELECT
	"t1".ID,
	"t1"."MoneyValue",
	"t1"."DateTimeValue",
	"t1"."BoolValue",
	"t1"."GuidValue",
	"t1"."BinaryValue",
	"t1"."SmallIntValue",
	"t1"."StringValue"
FROM
	"LinqDataTypes" "t1"

