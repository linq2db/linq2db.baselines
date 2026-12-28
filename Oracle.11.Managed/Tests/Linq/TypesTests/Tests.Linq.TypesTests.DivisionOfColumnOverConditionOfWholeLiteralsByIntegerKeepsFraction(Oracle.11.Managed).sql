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

