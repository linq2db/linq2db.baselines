-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	x."Id"
FROM
	"LetterRate" x
WHERE
	x."Grade" = 'BB'

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	x."Id"
FROM
	"LetterRate" x
WHERE
	x."Grade" <> 'BB' OR x."Grade" IS NULL

