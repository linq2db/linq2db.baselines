-- ClickHouse.Octonica ClickHouse
SELECT
	x_1.ParentID
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID,
			x.ChildID as ChildID
		FROM
			Child x
	) x_1

-- ClickHouse.Octonica ClickHouse
SELECT
	x_1.Value1
FROM
	(
		SELECT DISTINCT
			x.Value1 as Value1,
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1

