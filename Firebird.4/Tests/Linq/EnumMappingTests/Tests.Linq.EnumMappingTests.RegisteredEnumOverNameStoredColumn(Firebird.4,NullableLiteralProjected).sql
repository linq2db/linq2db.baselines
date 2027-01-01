-- Firebird.4 Firebird4
DECLARE @Level VarChar(3) -- String
SET     @Level = 'Low'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = @Level

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

