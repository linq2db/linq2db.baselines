-- SapHana.Native SapHana
DECLARE @num Integer -- Int32
SET     @num = 2

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	:"num" = "r"."Level"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

