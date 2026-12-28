-- Oracle.11.Managed Oracle11
SELECT
	0.5 / x."Value",
	0.5D / x."Value"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

