-- SapHana.Native SapHana
SELECT
	(18446744073709551615 - "t"."B")
FROM
	"SignedStoredUnsignedTable" "t"
ORDER BY
	"t"."Id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."A",
	"t1"."B"
FROM
	"SignedStoredUnsignedTable" "t1"

