-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	c_1.ChildID
FROM
	Child c_1

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ChildID as ChildID
		FROM
			Child c_1
	) t1

-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	c_1.ChildID
FROM
	Child c_1

