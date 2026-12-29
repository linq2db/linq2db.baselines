-- Firebird.2.5 Firebird
SELECT DISTINCT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN '1'
		ELSE '0'
	END,
	"r"."Level",
	2
FROM
	"NullableNamedLevelRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NullableNamedLevelRow" "t1"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN '1'
		ELSE '0'
	END,
	"r"."Level",
	2
FROM
	"NullableNamedLevelRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NullableNamedLevelRow" "t1"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"r"."Id",
	CASE
		WHEN "r"."Level" IS NOT NULL THEN '1'
		ELSE '0'
	END,
	"r"."Level",
	2
FROM
	"NullableNamedLevelRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NullableNamedLevelRow" "t1"

