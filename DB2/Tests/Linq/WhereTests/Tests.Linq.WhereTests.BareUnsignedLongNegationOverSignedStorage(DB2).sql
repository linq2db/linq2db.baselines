-- DB2 DB2.LUW DB2LUW
SELECT
	(18446744073709551615 - "t".B)
FROM
	"SignedStoredUnsignedTable" "t"
ORDER BY
	"t"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

