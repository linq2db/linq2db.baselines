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
		t1."ParentID",
		c_1."ChildID"
	FROM
		(
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(x."ChildID")
					FROM
						"Child" x
					WHERE
						x."ParentID" = p_1."ParentID"
				) as "Max_1",
				p_1."ParentID"
			FROM
				"Parent" p_1
		) t1
			INNER JOIN "cte" r ON t1."ParentID" = r."ParentID" + 1
			LEFT JOIN "Child" c_1 ON c_1."ParentID" = t1."ParentID" AND c_1."ChildID" = t1."Max_1"
)
SELECT
	r_1."ParentID",
	r_1."ChildID"
FROM
	"cte" r_1

