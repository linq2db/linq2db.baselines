-- ClickHouse.Driver ClickHouse
SELECT
	(x.Id - x.Id % 10) / 10 as K_1
FROM
	SetChild x
INTERSECT DISTINCT
SELECT
	c_1.ParentId as K_1
FROM
	SetChild c_1
WHERE
	c_1.ParentId <> 1

-- ClickHouse.Driver ClickHouse
SELECT
	c_1.ParentId,
	c_1.Id
FROM
	SetChild c_1
WHERE
	c_1.ParentId IN (2, 3, 4)

