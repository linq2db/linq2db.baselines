-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	CASE
		WHEN x."Id" = 1 THEN 1
		ELSE 2
	END / x."Value"::Float
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
LIMIT 2

