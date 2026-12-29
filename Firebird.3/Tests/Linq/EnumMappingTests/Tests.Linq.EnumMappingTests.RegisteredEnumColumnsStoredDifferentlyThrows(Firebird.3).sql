-- Firebird.3 Firebird3
SELECT
	"p"."Id",
	"p"."Level",
	"n"."Level"
FROM
	"NullableNamedLevelRow" "p",
	"NamedLevelRow" "n"
WHERE
	"p"."Id" = "n"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NullableNamedLevelRow" "t1"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- Firebird.3 Firebird3
SELECT
	"a"."Id",
	"b"."Id"
FROM
	"NamedLevelRow" "a",
	"NamedLevelRow" "b"
WHERE
	"a"."Level" = "b"."Level"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

