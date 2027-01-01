-- Firebird.2.5 Firebird
SELECT DISTINCT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN '1'
		ELSE '0'
	END,
	"r"."Numbered",
	"r"."Named"
FROM
	"NamedAndNumberedLevelRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"r"."Id",
	"r"."Numbered",
	"r"."Named"
FROM
	"NamedAndNumberedLevelRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

