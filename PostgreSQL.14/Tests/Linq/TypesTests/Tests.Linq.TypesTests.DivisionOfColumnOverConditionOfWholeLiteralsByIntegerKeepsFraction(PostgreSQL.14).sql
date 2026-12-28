-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."D" / t1."Value_1"::Float
FROM
	(
		SELECT DISTINCT
			y."Id",
			CASE
				WHEN y."Id" = 1 THEN 1
				ELSE 2
			END as "D",
			y."Value" as "Value_1"
		FROM
			"LargeOperandTable" y
	) t1
WHERE
	t1."Id" = 1
LIMIT 2

