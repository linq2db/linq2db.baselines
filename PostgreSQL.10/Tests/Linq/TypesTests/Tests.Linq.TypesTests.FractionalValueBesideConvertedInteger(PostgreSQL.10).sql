-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @factor Double
SET     @factor = 0.5

SELECT
	:factor * x."Value",
	1.5 * x."Value"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
LIMIT 2

