-- Firebird.5 Firebird4
SELECT
	(18446744073709551615 - "t".B)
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

