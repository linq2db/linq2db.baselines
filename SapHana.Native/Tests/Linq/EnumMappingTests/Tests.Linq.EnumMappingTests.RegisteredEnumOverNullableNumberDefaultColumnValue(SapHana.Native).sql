-- SapHana.Native SapHana
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberedLevelRow" "r"
WHERE
	"r"."Level" = :"level"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NumberedLevelRow" "t1"

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NumberedLevelRow" "r"
WHERE
	"r"."Level" = 2

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NumberedLevelRow" "t1"

