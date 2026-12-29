-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 2
DECLARE @p_1 Int32
SET     @p_1 = 3

SELECT
	t3."ParentID",
	t3."ChildID"
FROM
	(
		SELECT
			t2."ParentID",
			t2."ChildID",
			ROWNUM as RN
		FROM
			(
				SELECT
					t1."ParentID",
					t1."ChildID"
				FROM
					"Child" t1
				ORDER BY
					t1."ParentID",
					t1."ChildID"
			) t2
		WHERE
			ROWNUM <= (:p + :p_1)
	) t3
WHERE
	t3.RN > :p
ORDER BY
	t3."ParentID",
	t3."ChildID"

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 1
DECLARE @p_1 Int32
SET     @p_1 = 4

SELECT
	t3."ParentID",
	t3."ChildID"
FROM
	(
		SELECT
			t2."ParentID",
			t2."ChildID",
			ROWNUM as RN
		FROM
			(
				SELECT
					t1."ParentID",
					t1."ChildID"
				FROM
					"Child" t1
				ORDER BY
					t1."ParentID",
					t1."ChildID"
			) t2
		WHERE
			ROWNUM <= (:p + :p_1)
	) t3
WHERE
	t3.RN > :p
ORDER BY
	t3."ParentID",
	t3."ChildID"

