-- SapHana.Native SapHana
DECLARE @nullable VarChar(3) -- AnsiString
SET     @nullable = 'Low'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = :"nullable"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- SapHana.Native SapHana
DECLARE @nullable VarChar(4) -- AnsiString
SET     @nullable = 'High'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = :"nullable"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

