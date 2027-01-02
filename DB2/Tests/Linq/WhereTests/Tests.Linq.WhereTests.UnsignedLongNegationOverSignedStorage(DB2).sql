-- DB2 DB2.LUW DB2LUW
SELECT
	BitAnd("t".A, (18446744073709551615 - "t".B))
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."Id"
FROM
	"SignedStoredUnsignedTable" "t"
WHERE
	BitAnd("t".A, (18446744073709551615 - "t".B)) = 2
ORDER BY
	"t"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitAnd("t".A, (18446744073709551615 - ("t".B + 1)))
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

-- DB2 DB2.LUW DB2LUW
SELECT
	BitAnd("t_1".A, (18446744073709551615 - "t_1".B))
FROM
	(
		SELECT
			"t"."Id",
			"t".A,
			"t".B
		FROM
			"SignedStoredUnsignedTable" "t"
		FETCH NEXT 10 ROWS ONLY
	) "t_1"
ORDER BY
	"t_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitAnd("t".A, (18446744073709551615 - "t".B))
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

