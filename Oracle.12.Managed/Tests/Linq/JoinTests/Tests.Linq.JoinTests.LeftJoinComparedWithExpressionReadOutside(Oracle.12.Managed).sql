-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	s."ChildID",
	(
		SELECT
			MAX(x_1."ParentID")
		FROM
			"Parent" x_1
		WHERE
			x_1."ParentID" = sibling."ParentID"
	) + 1,
	CASE
		WHEN first_3."ChildID" IS NULL THEN NULL
		ELSE first_3."OtherID"
	END
FROM
	"Parent" p,
	"Child" s
		INNER JOIN "Child" sibling ON sibling."ParentID" = s."ParentID"
		OUTER APPLY (
			SELECT
				first_2."ChildID",
				other."ParentID" as "OtherID"
			FROM
				(
					SELECT /*+ NO_MERGE */
						(
							SELECT
								MAX(x."ParentID")
							FROM
								"Parent" x
							WHERE
								x."ParentID" = sibling."ParentID"
						) as "NextID",
						first_1."ChildID",
						first_1."ParentID"
					FROM
						"Child" first_1
				) first_2
					LEFT JOIN "Parent" other ON other."ParentID" = first_2."NextID" + 1
			WHERE
				first_2."ParentID" = s."ParentID" + 1
			ORDER BY
				first_2."ChildID"
			FETCH NEXT 1 ROWS ONLY
		) first_3
WHERE
	(s."ChildID" = 33 OR s."ChildID" = 44) AND p."ParentID" = 1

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
	s."ChildID",
	(
		SELECT
			MAX(x_1."ParentID")
		FROM
			"Parent" x_1
		WHERE
			x_1."ParentID" = sibling."ParentID"
	) + 1,
	t2."OtherID"
FROM
	"Parent" p,
	"Child" s
		INNER JOIN "Child" sibling ON sibling."ParentID" = s."ParentID"
		OUTER APPLY (
			SELECT
				MAX(other."ParentID") as "OtherID"
			FROM
				(
					SELECT /*+ NO_MERGE */
						(
							SELECT
								MAX(x."ParentID")
							FROM
								"Parent" x
							WHERE
								x."ParentID" = sibling."ParentID"
						) as "NextID",
						d."ParentID"
					FROM
						"Child" d
				) t1
					LEFT JOIN "Parent" other ON other."ParentID" = t1."NextID" + 1
			WHERE
				t1."ParentID" = s."ParentID" + 1
		) t2
WHERE
	(s."ChildID" = 33 OR s."ChildID" = 44) AND p."ParentID" = 1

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

