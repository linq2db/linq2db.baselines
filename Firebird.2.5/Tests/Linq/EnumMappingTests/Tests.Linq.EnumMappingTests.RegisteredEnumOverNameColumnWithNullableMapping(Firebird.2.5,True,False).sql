-- Firebird.2.5 Firebird
DECLARE @nullable VarChar(3) -- String
SET     @nullable = 'Low'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = @nullable

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- Firebird.2.5 Firebird
DECLARE @nullable VarChar(4) -- String
SET     @nullable = 'High'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = @nullable

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

