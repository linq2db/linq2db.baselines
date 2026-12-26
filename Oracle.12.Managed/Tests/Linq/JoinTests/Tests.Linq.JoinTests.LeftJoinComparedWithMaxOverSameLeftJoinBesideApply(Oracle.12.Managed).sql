-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t3."ParentID",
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
					) t2
						LEFT JOIN "Child" last_1 ON last_1."ParentID" = t2."ParentID" AND last_1."ChildID" = t2."Max_1"
				WHERE
					t2."ParentID" = t1."ParentID"
			) as "Max_1",
			t1."ParentID"
		FROM
			"Parent" t1
	) t3
		CROSS APPLY (
			SELECT
				d_1."ParentID"
			FROM
				"Child" d_1
			WHERE
				d_1."ParentID" = 1
			UNION ALL
			SELECT
				x_1."ParentID"
			FROM
				"Child" x_1
			WHERE
				t3."ParentID" = x_1."ParentID"
		) d_2
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = t3."ParentID" AND c_1."ChildID" = t3."Max_1"
WHERE
	t3."ParentID" = 2 OR t3."ParentID" = 5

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

