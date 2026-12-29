-- Firebird.4 Firebird4
SELECT
	"r"."Id",
	"r"."Id" > 2,
	"r"."Level",
	CAST(1 AS Int)
FROM
	"NamedLevelRow" "r"
UNION ALL
SELECT
	"r_1"."Id",
	"r_1"."Id" > 2,
	"r_1"."Level",
	CAST(1 AS Int)
FROM
	"NamedLevelRow" "r_1"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

