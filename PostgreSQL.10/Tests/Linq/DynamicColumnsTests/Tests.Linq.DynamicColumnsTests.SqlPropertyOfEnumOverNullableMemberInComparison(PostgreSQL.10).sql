-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Id"
FROM
	"LetterRate" x
WHERE
	x."Grade" = 'BB'

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Id"
FROM
	"LetterRate" x
WHERE
	x."Grade" <> 'BB' OR x."Grade" IS NULL

