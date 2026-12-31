-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	id_1."ParentID"
FROM
	"Parent" p
		LEFT JOIN (
			SELECT DISTINCT
				id."ParentID"
			FROM
				"Child" id
		) id_1 ON id_1."ParentID" = p."ParentID"

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

