-- Oracle.11.Managed Oracle11
DECLARE @skip Int32
SET     @skip = 1
DECLARE @take Int32
SET     @take = 2

SELECT
	t2."ParentID",
	t2."Max_1"
FROM
	(
		SELECT
			t1."ParentID",
			t1."Max_1",
			ROWNUM as RN
		FROM
			(
				SELECT
					g_1."ParentID",
					MAX(g_1."GrandChildID") as "Max_1"
				FROM
					"GrandChild" g_1
				GROUP BY
					g_1."ParentID",
					g_1."ChildID"
				ORDER BY
					g_1."ParentID" DESC,
					g_1."ChildID"
			) t1
		WHERE
			ROWNUM <= (:skip + :take)
	) t2
WHERE
	t2.RN > :skip
ORDER BY
	t2."ParentID" DESC

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1

