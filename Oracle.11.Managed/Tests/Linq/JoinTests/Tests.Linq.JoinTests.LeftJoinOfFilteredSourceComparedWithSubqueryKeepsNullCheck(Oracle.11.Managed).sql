-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

SELECT
	p_2."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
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
			(
				SELECT
					t1."ParentID"
				FROM
					(
						SELECT
							p."ParentID"
						FROM
							"Parent" p
						WHERE
							p."Value1" IS NOT NULL
						ORDER BY
							p."ParentID"
					) t1
				WHERE
					ROWNUM <= :take
			) p_1
	) p_2
		LEFT JOIN "Child" c_1 ON c_1."ChildID" = p_2."Max_1"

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

