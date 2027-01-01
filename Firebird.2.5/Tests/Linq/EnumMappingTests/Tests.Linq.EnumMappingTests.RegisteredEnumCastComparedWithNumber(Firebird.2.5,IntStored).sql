-- Firebird.2.5 Firebird
DECLARE @one Integer -- Int32
SET     @one = 1

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" = @one

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- Firebird.2.5 Firebird
DECLARE @one Integer -- Int32
SET     @one = 2

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" = @one

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

