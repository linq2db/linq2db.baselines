-- Firebird.3 Firebird3
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberedLevelRow" "r"
WHERE
	"r"."Level" = @level

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NumberedLevelRow" "t1"

-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"NumberedLevelRow" "r"
WHERE
	"r"."Level" = 2

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NumberedLevelRow" "t1"

