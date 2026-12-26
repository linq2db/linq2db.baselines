-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t2."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(CASE
						WHEN last_1."ParentID" IS NULL THEN NULL
						ELSE last_1."ChildID"
					END)
				FROM
					(
						SELECT /*+ NO_MERGE */
							(
								SELECT
									MAX(x."ChildID")
								FROM
									"Child" x
								WHERE
									x."ParentID" = d."ParentID"
							) as "Max_1",
							d."ParentID"
						FROM
							"Child" d
					) t1
						LEFT JOIN "Child" last_1 ON last_1."ParentID" = t1."ParentID" AND last_1."ChildID" = t1."Max_1"
				WHERE
					t1."ParentID" = p."ParentID"
			) as "Max_1",
			p."ParentID"
		FROM
			"Parent" p
	) t2
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = t2."ParentID" AND c_1."ChildID" = t2."Max_1"
WHERE
	t2."ParentID" = 2 OR t2."ParentID" = 5

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

