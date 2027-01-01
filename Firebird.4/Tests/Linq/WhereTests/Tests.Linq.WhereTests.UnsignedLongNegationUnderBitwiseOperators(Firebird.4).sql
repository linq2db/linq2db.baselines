-- Firebird.4 Firebird4
SELECT
	Bin_And(CAST("p".ID + 4 AS Decimal(10, 0)), (18446744073709551615 - CAST("p".ID AS Decimal(10, 0))))
FROM
	"LinqDataTypes" "p"
ORDER BY
	"p".ID

-- Firebird.4 Firebird4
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

-- Firebird.4 Firebird4
SELECT
	Bin_And(Bin_Or(CAST("p".ID + 4 AS Decimal(10, 0)), (18446744073709551615 - CAST("p".ID AS Decimal(10, 0)))), 15)
FROM
	"LinqDataTypes" "p"
ORDER BY
	"p".ID

-- Firebird.4 Firebird4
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

-- Firebird.4 Firebird4
SELECT
	"p".ID
FROM
	"LinqDataTypes" "p"
WHERE
	Bin_And(CAST("p".ID + 4 AS Decimal(10, 0)), (18446744073709551615 - CAST("p".ID AS Decimal(10, 0)))) = 4
ORDER BY
	"p".ID

-- Firebird.4 Firebird4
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

