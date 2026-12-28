-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1.D / CAST(t1."Value_1" AS Float) as "c1"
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
	t1."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
WITH CTE_1 ("Id", D, "Value_1")
AS
(
	SELECT
		x."Id",
		CASE
			WHEN x."Id" = 1 THEN 1D
			ELSE 2D
		END as D,
		x."Value" as "Value_1"
	FROM
		"LargeOperandTable" x
)
SELECT
	t1.D / CAST(t1."Value_1" AS Float) as "c1"
FROM
	CTE_1 t1
WHERE
	t1."Id" = 1
FETCH NEXT 2 ROWS ONLY

