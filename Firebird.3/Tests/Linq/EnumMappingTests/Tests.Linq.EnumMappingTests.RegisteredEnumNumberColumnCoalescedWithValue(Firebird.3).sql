-- Firebird.3 Firebird3
SELECT DISTINCT
	"r"."Id",
	"r"."Numbered" IS NOT NULL,
	"r"."Numbered",
	'High'
FROM
	"NamedAndNumberedLevelRow" "r"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

