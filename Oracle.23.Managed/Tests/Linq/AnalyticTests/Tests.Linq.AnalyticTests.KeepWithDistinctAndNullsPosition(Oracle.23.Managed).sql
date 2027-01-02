-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	MAX(t."Letter") KEEP (DENSE_RANK FIRST ORDER BY t."NullableValue" NULLS FIRST) OVER (),
	MAX(t."Letter") KEEP (DENSE_RANK FIRST ORDER BY t."NullableValue" DESC NULLS LAST) OVER (),
	MAX(t."Letter") KEEP (DENSE_RANK FIRST ORDER BY t."Value", t."NullableValue" NULLS FIRST) OVER (),
	MAX(t."Letter") KEEP (DENSE_RANK FIRST ORDER BY t."Value", t."NullableValue" DESC NULLS LAST) OVER ()
FROM
	"BoxedValueRow" t

