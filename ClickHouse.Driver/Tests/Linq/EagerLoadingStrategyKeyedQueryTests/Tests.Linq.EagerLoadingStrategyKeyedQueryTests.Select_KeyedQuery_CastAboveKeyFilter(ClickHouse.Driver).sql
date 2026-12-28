-- ClickHouse.Driver ClickHouse
SELECT
	p.ParentID
FROM
	Parent p

-- ClickHouse.Driver ClickHouse
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3, 4, 5, 6, 7)

