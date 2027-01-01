-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 5

SELECT
	p_2."ParentID",
	p_2."LastID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x_1."ChildID")
				FROM
					"Child" x_1
				WHERE
					x_1."ParentID" = p_1."ParentID"
			) as "Max_1",
			p_1."ParentID",
			p_1."LastID"
		FROM
			(
				SELECT
					p."ParentID",
					(
						SELECT
							x."ChildID"
						FROM
							"Child" x
						WHERE
							x."ParentID" = p."ParentID" AND NVL2(p."Value1", 1, 0) = 1
						ORDER BY
							x."ChildID" DESC
						FETCH NEXT 1 ROWS ONLY
					) as "LastID"
				FROM
					"Parent" p
				ORDER BY
					p."ParentID"
				FETCH NEXT :take ROWS ONLY
			) p_1
	) p_2
		LEFT JOIN "Child" c_1 ON c_1."ChildID" = p_2."Max_1"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

