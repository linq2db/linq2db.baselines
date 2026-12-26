-- Oracle.11.Managed Oracle11
SELECT
	SUM(t."Tiny") KEEP (DENSE_RANK FIRST ORDER BY t."Category") OVER ()
FROM
	"NarrowNumber" t

