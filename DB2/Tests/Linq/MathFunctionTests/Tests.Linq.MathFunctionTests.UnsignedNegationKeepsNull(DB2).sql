-- DB2 DB2.LUW DB2LUW
SELECT
	(BitAnd(BITNOT(CAST("t".N AS BigInt)), CAST(4294967295 AS BigInt)))
FROM
	"NullableIntegerTable" "t"
ORDER BY
	"t"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1".G,
	"t1".L,
	"t1".N
FROM
	"NullableIntegerTable" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."Id"
FROM
	"NullableIntegerTable" "t"
WHERE
	"t".N IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1".G,
	"t1".L,
	"t1".N
FROM
	"NullableIntegerTable" "t1"

