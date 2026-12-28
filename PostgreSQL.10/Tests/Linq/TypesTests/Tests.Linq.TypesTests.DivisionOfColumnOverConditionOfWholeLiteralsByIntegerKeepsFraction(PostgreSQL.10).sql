-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
WITH "CTE_1" ("Id", "D", "Value_1")
AS
(
	SELECT
		x."Id",
		CASE
			WHEN x."Id" = 1 THEN 1
			ELSE 2
		END,
		x."Value"
	FROM
		"LargeOperandTable" x
)
SELECT
	t1."D" / t1."Value_1"::Float
FROM
	"CTE_1" t1
WHERE
	t1."Id" = 1
LIMIT 2

