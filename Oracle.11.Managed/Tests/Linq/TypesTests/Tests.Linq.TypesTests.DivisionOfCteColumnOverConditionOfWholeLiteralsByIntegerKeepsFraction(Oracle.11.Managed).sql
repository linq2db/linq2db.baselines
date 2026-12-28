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

