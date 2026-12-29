-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."Id",
	"p"."Level",
	"n"."Level"
FROM
	"NullableNamedLevelRow" "p",
	"NamedLevelRow" "n"
WHERE
	"p"."Id" = "n"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NullableNamedLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"a"."Id",
	"b"."Id"
FROM
	"NamedLevelRow" "a",
	"NamedLevelRow" "b"
WHERE
	"a"."Level" = "b"."Level"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

