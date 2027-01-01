-- Firebird.4 Firebird4
DECLARE @nullable VarChar(3) -- String
SET     @nullable = 'Low'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = @nullable

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- Firebird.4 Firebird4
DECLARE @nullable VarChar(4) -- String
SET     @nullable = 'High'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = @nullable

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

