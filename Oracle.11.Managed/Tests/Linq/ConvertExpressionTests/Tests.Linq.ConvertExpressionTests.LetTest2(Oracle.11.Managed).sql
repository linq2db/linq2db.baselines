-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
		INNER JOIN (
			SELECT
				a_Children."ParentID",
				ROW_NUMBER() OVER (PARTITION BY a_Children."ParentID" ORDER BY a_Children."ParentID") as "rn"
			FROM
				"Child" a_Children
		) t1 ON p."ParentID" = t1."ParentID" AND t1."rn" = 1

