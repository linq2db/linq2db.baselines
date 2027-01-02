-- Firebird.3 Firebird3
SELECT
	Bin_And("t".A, BIN_NOT("t".B))
FROM
	"SignedStoredUnsignedTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

-- Firebird.3 Firebird3
SELECT
	"t"."Id"
FROM
	"SignedStoredUnsignedTable" "t"
WHERE
	Bin_And("t".A, BIN_NOT("t".B)) = 2
ORDER BY
	"t"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

-- Firebird.3 Firebird3
SELECT
	Bin_And("t".A, BIN_NOT("t".B + 1))
FROM
	"SignedStoredUnsignedTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

-- Firebird.3 Firebird3
DECLARE @take Integer -- Int32
SET     @take = 10

SELECT
	Bin_And("t_1".A, BIN_NOT("t_1".B))
FROM
	(
		SELECT
			"t"."Id",
			"t".A,
			"t".B
		FROM
			"SignedStoredUnsignedTable" "t"
		FETCH NEXT @take ROWS ONLY
	) "t_1"
ORDER BY
	"t_1"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

-- Firebird.3 Firebird3
SELECT
	Bin_And("t".A, BIN_NOT("t".B))
FROM
	"SignedStoredUnsignedTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

