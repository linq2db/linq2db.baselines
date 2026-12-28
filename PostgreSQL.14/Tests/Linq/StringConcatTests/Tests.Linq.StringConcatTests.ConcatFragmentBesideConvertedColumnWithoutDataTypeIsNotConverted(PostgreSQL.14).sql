-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @dash Text(1) -- String
SET     @dash = '-'

SELECT
	p."Conv" || '|' || Coalesce(:dash, '')
FROM
	"ConvertedUntypedConcatRow" p
LIMIT 2

