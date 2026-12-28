-- Oracle.11.Managed Oracle11
SELECT
	CASE
		WHEN x."Id" = 1 THEN 1D
		ELSE 2D
	END / CAST(x."Value" AS Float)
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

