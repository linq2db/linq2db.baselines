-- SapHana.Native SapHana
SELECT
	"p"."Id",
	"p"."Level",
	"n"."Level"
FROM
	"NullableNamedLevelRow" "p",
	"NamedLevelRow" "n"
WHERE
	"p"."Id" = "n"."Id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NullableNamedLevelRow" "t1"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- SapHana.Native SapHana
SELECT
	"a"."Id",
	"b"."Id"
FROM
	"NamedLevelRow" "a",
	"NamedLevelRow" "b"
WHERE
	"a"."Level" = "b"."Level"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

