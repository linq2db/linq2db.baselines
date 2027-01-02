-- Firebird.2.5 Firebird
SELECT
	"g_1".G
FROM
	"NullableIntegerTable" "g_1"
GROUP BY
	"g_1".G
HAVING
	SUM("g_1".L) / 2 = 7

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1".G,
	"t1".L,
	"t1".N
FROM
	"NullableIntegerTable" "t1"

