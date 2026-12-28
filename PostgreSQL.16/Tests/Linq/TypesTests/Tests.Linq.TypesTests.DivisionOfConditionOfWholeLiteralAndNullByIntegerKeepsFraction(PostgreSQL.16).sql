-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	CASE
		WHEN x."Id" = 1 THEN 1
		ELSE NULL
	END / x."Value"::Float,
	CASE
		WHEN x."Id" <> 1 THEN NULL
		ELSE 1
	END / x."Value"::Float
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
LIMIT 2

