-- Oracle.11.Managed Oracle11
SELECT
	r."Id",
	a."ParentID",
	a."ParentID"
FROM
	"KeyedNullableRow" r
		INNER JOIN "Parent" a ON a."ParentID" = r.A AND a."Value1" = r.B

