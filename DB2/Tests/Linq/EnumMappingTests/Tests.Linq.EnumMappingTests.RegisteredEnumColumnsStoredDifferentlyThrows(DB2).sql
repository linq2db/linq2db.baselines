-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id",
	"p"."Level",
	"n"."Level"
FROM
	"NullableNamedLevelRow" "p",
	"NamedLevelRow" "n"
WHERE
	"p"."Id" = "n"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NullableNamedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"a"."Id",
	"b"."Id"
FROM
	"NamedLevelRow" "a",
	"NamedLevelRow" "b"
WHERE
	"a"."Level" = "b"."Level"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

