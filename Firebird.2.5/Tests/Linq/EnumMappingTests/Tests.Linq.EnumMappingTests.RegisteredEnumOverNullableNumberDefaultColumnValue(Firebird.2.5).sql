-- Firebird.2.5 Firebird
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberedLevelRow" "r"
WHERE
	"r"."Level" = @level

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NumberedLevelRow" "t1"

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"NumberedLevelRow" "r"
WHERE
	"r"."Level" = 2

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NumberedLevelRow" "t1"

