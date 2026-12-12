-- YDB Ydb
SELECT
	t1.ChildID as ChildID,
	t1.ParentID as ParentID
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY e.ParentID ORDER BY e.ChildID DESC) as RowNumber,
			e.ChildID as ChildID,
			e.ParentID as ParentID
		FROM
			Child e
	) t1
WHERE
	t1.RowNumber = 1l
ORDER BY
	t1.ChildID DESC

