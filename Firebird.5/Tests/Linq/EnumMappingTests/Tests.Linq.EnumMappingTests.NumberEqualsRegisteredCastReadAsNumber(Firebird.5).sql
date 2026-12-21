-- Firebird.5 Firebird4
DECLARE @num Integer -- Int32
SET     @num = 2

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	@num = "r"."Level"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

