-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CAST(x."Big" AS Float) * 0.5D as "c1"
FROM
	"NumberWideningLongTable" x
FETCH NEXT 2 ROWS ONLY

