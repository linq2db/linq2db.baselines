-- SapHana.Native SapHana
DECLARE @level Integer -- Int32
SET     @level = 1

SELECT
	"r"."Level"
FROM
	"StoredLevelRow" "r"
EXCEPT
SELECT
	CAST(:"level" AS Integer)
FROM
	"StoredLevelRow" "r_1"
WHERE
	"r_1"."Id" = 1

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- SapHana.Native SapHana
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	"r"."Level"
FROM
	"StoredLevelRow" "r"
EXCEPT
SELECT
	CAST(:"level" AS Integer)
FROM
	"StoredLevelRow" "r_1"
WHERE
	"r_1"."Id" = 1

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

