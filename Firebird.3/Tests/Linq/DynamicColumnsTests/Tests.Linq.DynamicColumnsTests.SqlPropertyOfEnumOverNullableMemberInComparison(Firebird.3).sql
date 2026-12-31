-- Firebird.3 Firebird3
SELECT
	"x"."Id"
FROM
	"LetterRate" "x"
WHERE
	"x"."Grade" = 'BB'

-- Firebird.3 Firebird3
SELECT
	"x"."Id"
FROM
	"LetterRate" "x"
WHERE
	"x"."Grade" <> 'BB' OR "x"."Grade" IS NULL

