-- Oracle.11.Managed Oracle11
SELECT
	CASE
		WHEN x."Id" = 1 THEN 1D
		ELSE NULL
	END / CAST(x."Value" AS Float),
	CASE
		WHEN x."Id" <> 1 THEN NULL
		ELSE 1D
	END / CAST(x."Value" AS Float)
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

