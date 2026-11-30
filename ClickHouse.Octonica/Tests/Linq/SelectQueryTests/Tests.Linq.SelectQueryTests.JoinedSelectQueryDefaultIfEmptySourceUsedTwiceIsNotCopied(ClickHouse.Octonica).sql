-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	(
		SELECT
			maxOrNull(t1.ChildID)
		FROM
			Child t1
	) + p.ParentID,
	(
		SELECT
			maxOrNull(t1.ChildID)
		FROM
			Child t1
	) * p.Value1
FROM
	Parent p

