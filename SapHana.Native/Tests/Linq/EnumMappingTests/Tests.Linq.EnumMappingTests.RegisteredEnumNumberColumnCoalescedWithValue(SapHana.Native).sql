-- SapHana.Native SapHana
SELECT DISTINCT
	"r"."Id",
	CASE
		WHEN "r"."Numbered" IS NOT NULL THEN 1
		ELSE 0
	END,
	"r"."Numbered",
	'High'
FROM
	"NamedAndNumberedLevelRow" "r"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

-- SapHana.Native SapHana
DECLARE @nullable Integer -- Int32
SET     @nullable = 2
DECLARE @nullable_1 Integer -- Int32
SET     @nullable_1 = 2

SELECT
	"r"."Id",
	"r"."Named",
	"r"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "r"
WHERE
	Coalesce("r"."Numbered", :"nullable") = :"nullable_1"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

