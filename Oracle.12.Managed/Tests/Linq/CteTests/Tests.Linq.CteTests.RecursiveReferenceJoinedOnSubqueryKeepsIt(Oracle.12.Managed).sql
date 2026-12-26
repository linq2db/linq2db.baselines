-- Oracle.12.Managed Oracle.Managed Oracle12
WITH "cte" ("ParentID", "ChildID")
AS
(
	SELECT
		p."ParentID",
		CAST(0 AS Int)
	FROM
		"Parent" p
	WHERE
		p."ParentID" = 1
	UNION ALL
	SELECT
		p_1."ParentID",
		c_1."ChildID"
	FROM
		"cte" t2
			INNER JOIN "Parent" p_1 ON t2."ParentID" + 1 = p_1."ParentID"
			LEFT JOIN "Child" c_1 ON c_1."ParentID" = p_1."ParentID" AND c_1."ChildID" = (
				SELECT
					MAX(t1."ChildID") as "Max_1"
				FROM
					"Child" t1
			)
)
SELECT
	r."ParentID",
	r."ChildID"
FROM
	"cte" r

