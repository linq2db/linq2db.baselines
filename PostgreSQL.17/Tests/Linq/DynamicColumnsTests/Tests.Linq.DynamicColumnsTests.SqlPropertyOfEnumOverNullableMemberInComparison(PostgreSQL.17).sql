-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	x."Id"
FROM
	"LetterRate" x
WHERE
	x."Grade" = 'BB'

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	x."Id"
FROM
	"LetterRate" x
WHERE
	x."Grade" <> 'BB' OR x."Grade" IS NULL

