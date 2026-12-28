-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ChildID,
	t1.ParentID
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (PARTITION BY e.ParentID ORDER BY e.ChildID DESC)) as RowNumber,
			e.ParentID as ParentID,
			e.ChildID as ChildID
		FROM
			Child e
	) t1
WHERE
	t1.RowNumber = toInt64(1)
ORDER BY
	t1.ChildID DESC

