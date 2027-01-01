-- SapHana.Native SapHana
DECLARE @one Integer -- Int32
SET     @one = 1

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" = :"one"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- SapHana.Native SapHana
DECLARE @one Integer -- Int32
SET     @one = 2

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" = :"one"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

