-- Firebird.3 Firebird3
SELECT
	CAST("t".D AS Int) / 2
FROM
	"DoubleStoredIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1".D
FROM
	"DoubleStoredIntegerTable" "t1"

-- Firebird.3 Firebird3
SELECT
	"t"."Id"
FROM
	"DoubleStoredIntegerTable" "t"
WHERE
	CAST("t".D AS Int) / 2 = -3
ORDER BY
	"t"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1".D
FROM
	"DoubleStoredIntegerTable" "t1"

