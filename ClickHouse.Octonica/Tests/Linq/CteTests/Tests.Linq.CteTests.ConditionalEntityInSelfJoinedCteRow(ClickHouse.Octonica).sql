-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		p.Value1 as Value1,
		p.ParentID > 2 as field,
		p.ParentID as ParentID
	FROM
		Parent p
)
SELECT
	r1.field,
	r1.ParentID,
	r1.Value1,
	r2.field,
	r2.ParentID,
	r2.Value1
FROM
	CTE_1 r1
		INNER JOIN CTE_1 r2 ON r1.Value1 = r2.Value1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

