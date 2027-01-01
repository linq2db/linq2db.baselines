-- Firebird.2.5 Firebird
SELECT
	CAST("t".D AS Int) / 2
FROM
	"DoubleStoredIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1".D
FROM
	"DoubleStoredIntegerTable" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t"."Id"
FROM
	"DoubleStoredIntegerTable" "t"
WHERE
	CAST("t".D AS Int) / 2 = -3
ORDER BY
	"t"."Id"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1".D
FROM
	"DoubleStoredIntegerTable" "t1"

