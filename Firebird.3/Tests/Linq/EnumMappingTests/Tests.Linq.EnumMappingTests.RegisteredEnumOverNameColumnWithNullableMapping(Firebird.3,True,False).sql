-- Firebird.3 Firebird3
DECLARE @nullable VarChar(3) -- String
SET     @nullable = 'Low'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = @nullable

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- Firebird.3 Firebird3
DECLARE @nullable VarChar(4) -- String
SET     @nullable = 'High'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = @nullable

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

