-- Oracle.11.Managed Oracle11
SELECT
	t1.D / CAST(t1."Value_1" AS Float)
FROM
	(
		SELECT DISTINCT
			y."Id",
			CASE
				WHEN y."Id" = 1 THEN 1D
				ELSE 2D
			END as D,
			y."Value" as "Value_1"
		FROM
			"LargeOperandTable" y
	) t1
WHERE
	t1."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
WITH CTE_1 ("Id", D, "Value_1")
AS
(
	SELECT
		x."Id",
		CASE
			WHEN x."Id" = 1 THEN 1D
			ELSE 2D
		END,
		x."Value"
	FROM
		"LargeOperandTable" x
)
SELECT
	t1.D / CAST(t1."Value_1" AS Float)
FROM
	CTE_1 t1
WHERE
	t1."Id" = 1 AND ROWNUM <= 2

