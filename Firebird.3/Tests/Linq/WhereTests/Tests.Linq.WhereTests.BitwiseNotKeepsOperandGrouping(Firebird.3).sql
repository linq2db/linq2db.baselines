-- Firebird.3 Firebird3
SELECT
	BIN_NOT("p".ID + 1)
FROM
	"LinqDataTypes" "p"
ORDER BY
	"p".ID

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	BIN_NOT(Bin_And("p".ID, 3))
FROM
	"LinqDataTypes" "p"
ORDER BY
	"p".ID

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	Bin_And(BIN_NOT("p".ID + 1), 3)
FROM
	"LinqDataTypes" "p"
ORDER BY
	"p".ID

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	Bin_And("p".ID + 6, BIN_NOT("p".ID + 1))
FROM
	"LinqDataTypes" "p"
ORDER BY
	"p".ID

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	Bin_Or(BIN_NOT("p".ID + 1), 2)
FROM
	"LinqDataTypes" "p"
ORDER BY
	"p".ID

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	Bin_Or("p".ID, BIN_NOT("p".ID + 1))
FROM
	"LinqDataTypes" "p"
ORDER BY
	"p".ID

-- Firebird.3 Firebird3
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

