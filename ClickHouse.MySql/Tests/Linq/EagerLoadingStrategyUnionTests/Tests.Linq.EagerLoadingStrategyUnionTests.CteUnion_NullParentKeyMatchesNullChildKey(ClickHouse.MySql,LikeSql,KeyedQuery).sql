-- ClickHouse.MySql ClickHouse
SELECT
	p.Id,
	p.Key
FROM
	NullKeyParent p

-- ClickHouse.MySql ClickHouse
SELECT
	c_1.ParentKey,
	c_1.Id
FROM
	NullKeyChild c_1
WHERE
	c_1.ParentKey IN (NULL, 1, 3)

