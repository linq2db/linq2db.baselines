-- Firebird.3 Firebird3
DECLARE @level Integer -- Int32
SET     @level = 1

SELECT DISTINCT
	"r"."Level"
FROM
	"StoredLevelRow" "r"
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			"StoredLevelRow" "r_1"
		WHERE
			"r_1"."Id" = 1 AND "r"."Level" = @level
	)

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- Firebird.3 Firebird3
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT DISTINCT
	"r"."Level"
FROM
	"StoredLevelRow" "r"
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			"StoredLevelRow" "r_1"
		WHERE
			"r_1"."Id" = 1 AND "r"."Level" = @level
	)

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

