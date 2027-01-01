-- Firebird.5 Firebird4
SELECT DISTINCT
	"r"."Id",
	"r"."Numbered" IS NOT NULL,
	"r"."Numbered",
	'High'
FROM
	"NamedAndNumberedLevelRow" "r"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

