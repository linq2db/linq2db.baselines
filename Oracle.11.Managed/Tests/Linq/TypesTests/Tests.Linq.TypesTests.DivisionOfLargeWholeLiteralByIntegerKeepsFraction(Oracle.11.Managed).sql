-- Oracle.11.Managed Oracle11
SELECT
	500000000 / CAST(x."Value" AS Real),
	10000000000000000D / CAST(x."Value" AS Float)
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3 AND ROWNUM <= 2

