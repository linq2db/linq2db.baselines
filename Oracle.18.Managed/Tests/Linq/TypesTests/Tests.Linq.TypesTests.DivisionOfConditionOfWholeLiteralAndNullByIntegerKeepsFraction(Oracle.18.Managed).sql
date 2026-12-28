-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN x."Id" = 1 THEN 1D
		ELSE NULL
	END / CAST(x."Value" AS Float) as "NullElse",
	CASE
		WHEN x."Id" <> 1 THEN NULL
		ELSE 1D
	END / CAST(x."Value" AS Float) as "NullThen"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

