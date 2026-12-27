-- Firebird.5 Firebird4
SELECT
	"x"."Id"
FROM
	"LetterRate" "x"
WHERE
	"x"."Grade" = 'BB'

-- Firebird.5 Firebird4
SELECT
	"x"."Id"
FROM
	"LetterRate" "x"
WHERE
	"x"."Grade" <> 'BB' OR "x"."Grade" IS NULL

