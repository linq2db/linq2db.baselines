-- Firebird.5 Firebird4
SELECT
	(Bin_And(BIN_NOT(CAST("t".N AS BigInt)), CAST(4294967295 AS BigInt)))
FROM
	"NullableIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1".G,
	"t1".L,
	"t1".N
FROM
	"NullableIntegerTable" "t1"

-- Firebird.5 Firebird4
SELECT
	"t"."Id"
FROM
	"NullableIntegerTable" "t"
WHERE
	"t".N IS NULL

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1".G,
	"t1".L,
	"t1".N
FROM
	"NullableIntegerTable" "t1"

