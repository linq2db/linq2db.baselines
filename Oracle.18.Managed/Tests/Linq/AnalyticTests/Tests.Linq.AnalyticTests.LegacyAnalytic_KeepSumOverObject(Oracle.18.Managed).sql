-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	SUM(t."Tiny") KEEP (DENSE_RANK FIRST ORDER BY t."Category") OVER ()
FROM
	"NarrowNumber" t

