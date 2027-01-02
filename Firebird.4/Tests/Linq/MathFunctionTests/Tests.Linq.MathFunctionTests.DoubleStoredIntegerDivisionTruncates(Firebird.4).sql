-- Firebird.4 Firebird4
SELECT
	CAST("t".D AS Int) / 2
FROM
	"DoubleStoredIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".D
FROM
	"DoubleStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
SELECT
	"t"."Id"
FROM
	"DoubleStoredIntegerTable" "t"
WHERE
	CAST("t".D AS Int) / 2 = -3
ORDER BY
	"t"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".D
FROM
	"DoubleStoredIntegerTable" "t1"

