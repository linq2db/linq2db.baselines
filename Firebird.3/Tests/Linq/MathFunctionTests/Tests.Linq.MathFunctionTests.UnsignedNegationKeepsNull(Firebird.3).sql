-- Firebird.3 Firebird3
SELECT
	(Bin_And(BIN_NOT(CAST("t".N AS BigInt)), CAST(4294967295 AS BigInt)))
FROM
	"NullableIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1".G,
	"t1".L,
	"t1".N
FROM
	"NullableIntegerTable" "t1"

-- Firebird.3 Firebird3
SELECT
	"t"."Id"
FROM
	"NullableIntegerTable" "t"
WHERE
	"t".N IS NULL

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1".G,
	"t1".L,
	"t1".N
FROM
	"NullableIntegerTable" "t1"

