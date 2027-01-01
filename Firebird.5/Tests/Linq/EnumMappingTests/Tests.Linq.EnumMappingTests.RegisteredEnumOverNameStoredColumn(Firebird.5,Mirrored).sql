-- Firebird.5 Firebird4
DECLARE @level VarChar(3) -- String
SET     @level = 'Low'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	@level IN ("r"."Level")

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- Firebird.5 Firebird4
DECLARE @level VarChar(4) -- String
SET     @level = 'High'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	@level IN ("r"."Level")

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

