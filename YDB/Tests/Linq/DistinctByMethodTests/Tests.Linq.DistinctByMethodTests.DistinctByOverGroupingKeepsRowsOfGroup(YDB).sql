-- YDB Ydb
SELECT
	c_1.ChildID as ChildID
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY e_1.Key_1 ORDER BY e_1.Key_1) as RowNumber,
			e_1.Key_1 as Key_1
		FROM
			(
				SELECT DISTINCT
					e.ParentID as Key_1
				FROM
					Child e
			) e_1
	) g_1
		INNER JOIN Child c_1 ON g_1.Key_1 = c_1.ParentID
WHERE
	g_1.RowNumber = 1l
ORDER BY
	g_1.Key_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

