-- Firebird.2.5 Firebird
SELECT
	(Bin_And(BIN_NOT(CAST("t".N AS BigInt)), CAST(4294967295 AS BigInt)))
FROM
	"NullableIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1".G,
	"t1".L,
	"t1".N
FROM
	"NullableIntegerTable" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t"."Id"
FROM
	"NullableIntegerTable" "t"
WHERE
	"t".N IS NULL

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1".G,
	"t1".L,
	"t1".N
FROM
	"NullableIntegerTable" "t1"

