-- Oracle.11.Managed Oracle11
SELECT
	MOD(10.5D, x."Value"),
	MOD(10.5, x."Value")
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

