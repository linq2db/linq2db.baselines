-- SapHana.Native SapHana
SELECT
	BITAND("t"."A", BITNOT("t"."B"))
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

-- SapHana.Native SapHana
SELECT
	"t"."Id"
FROM
	"SignedStoredUnsignedTable" "t"
WHERE
	BITAND("t"."A", BITNOT("t"."B")) = 2
ORDER BY
	"t"."Id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."A",
	"t1"."B"
FROM
	"SignedStoredUnsignedTable" "t1"

-- SapHana.Native SapHana
SELECT
	BITAND("t"."A", BITNOT("t"."B" + 1))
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

-- SapHana.Native SapHana
DECLARE @take Integer -- Int32
SET     @take = 10

SELECT
	BITAND("t_1"."A", BITNOT("t_1"."B"))
FROM
	(
		SELECT
			"t"."Id",
			"t"."A",
			"t"."B"
		FROM
			"SignedStoredUnsignedTable" "t"
		LIMIT :"take"
	) "t_1"
ORDER BY
	"t_1"."Id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."A",
	"t1"."B"
FROM
	"SignedStoredUnsignedTable" "t1"

-- SapHana.Native SapHana
SELECT
	BITAND("t"."A", BITNOT("t"."B"))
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

