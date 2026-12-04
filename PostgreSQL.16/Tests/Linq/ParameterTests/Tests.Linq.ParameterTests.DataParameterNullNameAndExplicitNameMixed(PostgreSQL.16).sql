-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @p1 Varchar(3) -- String
SET     @p1 = 'ONE'
DECLARE @p2 Varchar(3) -- String
SET     @p2 = 'two'

SELECT
	x.id,
	x.value
FROM
	"NamedParameterItem" x
WHERE
	UPPER(value) = UPPER(:p1) OR UPPER(value) = UPPER(:p)
ORDER BY
	x.id

