-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	t2."Count_1",
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				(
					SELECT /*+ NO_MERGE */
						(
							SELECT
								x_1."ChildID"
							FROM
								"Child" x_1
							WHERE
								x_1."ParentID" = c_2."ParentID" AND NVL2(p."Value1", 1, 0) = 1
							ORDER BY
								x_1."ChildID" DESC
							FETCH NEXT 1 ROWS ONLY
						) as "ChildID",
						c_2."ParentID"
					FROM
						"Child" c_2
				) c_4
					LEFT JOIN "Child" c_3 ON c_3."ChildID" = c_4."ChildID"
			WHERE
				c_4."ParentID" = p."ParentID" AND c_3."ParentID" IS NOT NULL
		)
			THEN 1
		ELSE 0
	END
FROM
	"Parent" p
		OUTER APPLY (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				(
					SELECT /*+ NO_MERGE */
						(
							SELECT
								x."ChildID"
							FROM
								"Child" x
							WHERE
								x."ParentID" = d."ParentID" AND NVL2(p."Value1", 1, 0) = 1
							ORDER BY
								x."ChildID" DESC
							FETCH NEXT 1 ROWS ONLY
						) as "ChildID",
						d."ParentID"
					FROM
						"Child" d
				) t1
					LEFT JOIN "Child" c_1 ON c_1."ChildID" = t1."ChildID"
			WHERE
				t1."ParentID" = p."ParentID" AND c_1."ParentID" IS NOT NULL
		) t2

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

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	t2."Count_1",
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				(
					SELECT /*+ NO_MERGE */
						(
							SELECT
								x_1."ChildID"
							FROM
								"Child" x_1
							WHERE
								x_1."ParentID" = c_2."ParentID" AND NVL2(p."Value1", 1, 0) = 0
							ORDER BY
								x_1."ChildID" DESC
							FETCH NEXT 1 ROWS ONLY
						) as "ChildID",
						c_2."ParentID"
					FROM
						"Child" c_2
				) c_4
					LEFT JOIN "Child" c_3 ON c_3."ChildID" = c_4."ChildID"
			WHERE
				c_4."ParentID" = p."ParentID" AND c_3."ParentID" IS NOT NULL
		)
			THEN 1
		ELSE 0
	END
FROM
	"Parent" p
		OUTER APPLY (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				(
					SELECT /*+ NO_MERGE */
						(
							SELECT
								x."ChildID"
							FROM
								"Child" x
							WHERE
								x."ParentID" = d."ParentID" AND NVL2(p."Value1", 1, 0) = 0
							ORDER BY
								x."ChildID" DESC
							FETCH NEXT 1 ROWS ONLY
						) as "ChildID",
						d."ParentID"
					FROM
						"Child" d
				) t1
					LEFT JOIN "Child" c_1 ON c_1."ChildID" = t1."ChildID"
			WHERE
				t1."ParentID" = p."ParentID" AND c_1."ParentID" IS NOT NULL
		) t2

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

