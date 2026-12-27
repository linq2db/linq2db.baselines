-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	LISTAGG(Coalesce(x."Value", ''), '') WITHIN GROUP (ORDER BY x.PK)
FROM
	"ConcatGroupedEntity" x
WHERE
	x."Value" IS NOT NULL

