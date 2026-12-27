-- Firebird.2.5 Firebird
SELECT
	"x"."Id"
FROM
	"LetterRate" "x"
WHERE
	"x"."Grade" = 'BB'

-- Firebird.2.5 Firebird
SELECT
	"x"."Id"
FROM
	"LetterRate" "x"
WHERE
	"x"."Grade" <> 'BB' OR "x"."Grade" IS NULL

