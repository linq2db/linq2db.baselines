-- Firebird.3 Firebird3
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	"r"."Id",
	"r"."Text"
FROM
	"RightTarget" "r"
WHERE
	"r"."Text" = RIGHT(CAST(@text AS VARCHAR(10)), 2)

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Text"
FROM
	"RightTarget" "t1"

