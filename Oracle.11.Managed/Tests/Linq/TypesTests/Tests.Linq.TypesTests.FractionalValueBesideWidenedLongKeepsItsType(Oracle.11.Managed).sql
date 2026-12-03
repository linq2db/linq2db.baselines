-- Oracle.11.Managed Oracle11
SELECT
	CAST(x."Big" AS Float) * 0.5D
FROM
	"NumberWideningLongTable" x
WHERE
	ROWNUM <= 2

