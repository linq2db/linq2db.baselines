-- Firebird.4 Firebird4
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberedLevelRow" "r"
WHERE
	"r"."Level" = @level

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NumberedLevelRow" "t1"

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NumberedLevelRow" "r"
WHERE
	"r"."Level" = 2

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NumberedLevelRow" "t1"

