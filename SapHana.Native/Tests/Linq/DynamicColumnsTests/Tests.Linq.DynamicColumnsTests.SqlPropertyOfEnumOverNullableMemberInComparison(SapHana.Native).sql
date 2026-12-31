-- SapHana.Native SapHana
SELECT
	"x"."Id"
FROM
	"LetterRate" "x"
WHERE
	"x"."Grade" = 'BB'

-- SapHana.Native SapHana
SELECT
	"x"."Id"
FROM
	"LetterRate" "x"
WHERE
	"x"."Grade" <> 'BB' OR "x"."Grade" IS NULL

