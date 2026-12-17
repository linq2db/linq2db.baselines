-- PostgreSQL.9.5 PostgreSQL
DECLARE @dash Text(1) -- String
SET     @dash = '-'

SELECT
	p."Conv" || '|' || Coalesce(:dash, '')
FROM
	"ConvertedUntypedConcatRow" p
LIMIT 2

