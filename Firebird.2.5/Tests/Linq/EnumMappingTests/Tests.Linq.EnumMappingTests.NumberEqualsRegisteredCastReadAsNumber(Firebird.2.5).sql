-- Firebird.2.5 Firebird
DECLARE @num Integer -- Int32
SET     @num = 2

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	@num = "r"."Level"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

