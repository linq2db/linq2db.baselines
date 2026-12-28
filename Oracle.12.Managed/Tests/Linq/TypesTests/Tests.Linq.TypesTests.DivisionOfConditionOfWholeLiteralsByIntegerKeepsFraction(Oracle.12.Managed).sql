-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN x."Id" = 1 THEN 1D
		ELSE 2D
	END / CAST(x."Value" AS Float) as "c1"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

