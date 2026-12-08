-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p1 Varchar(3) -- String
SET     @p1 = 'ONE'
DECLARE @p Varchar(3) -- String
SET     @p = 'two'

SELECT
	x.id,
	x.value
FROM
	"NamedParameterItem" x
WHERE
	UPPER(value) = UPPER(:p1) OR UPPER(value) = UPPER(:p)
ORDER BY
	x.id

