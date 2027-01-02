-- Firebird.5 Firebird4
SELECT
	Bin_And("t".A, (18446744073709551615 - "t".B))
FROM
	"SignedStoredUnsignedTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

-- Firebird.5 Firebird4
SELECT
	"t"."Id"
FROM
	"SignedStoredUnsignedTable" "t"
WHERE
	Bin_And("t".A, (18446744073709551615 - "t".B)) = 2
ORDER BY
	"t"."Id"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

-- Firebird.5 Firebird4
SELECT
	Bin_And("t".A, (18446744073709551615 - ("t".B + 1)))
FROM
	"SignedStoredUnsignedTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

-- Firebird.5 Firebird4
DECLARE @take Integer -- Int32
SET     @take = 10

SELECT
	Bin_And("t_1".A, (18446744073709551615 - "t_1".B))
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

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

-- Firebird.5 Firebird4
SELECT
	Bin_And("t".A, (18446744073709551615 - "t".B))
FROM
	"SignedStoredUnsignedTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1".A,
	"t1".B
FROM
	"SignedStoredUnsignedTable" "t1"

