-- Firebird.2.5 Firebird
SELECT DISTINCT
	"r"."Id",
	CASE
		WHEN "r"."Numbered" IS NOT NULL THEN '1'
		ELSE '0'
	END,
	"r"."Numbered",
	'High'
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
DECLARE @nullable Integer -- Int32
SET     @nullable = 2

SELECT
	"r"."Id",
	"r"."Named",
	"r"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "r"
WHERE
	Coalesce("r"."Numbered", CAST(@nullable AS Int)) = @nullable

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

