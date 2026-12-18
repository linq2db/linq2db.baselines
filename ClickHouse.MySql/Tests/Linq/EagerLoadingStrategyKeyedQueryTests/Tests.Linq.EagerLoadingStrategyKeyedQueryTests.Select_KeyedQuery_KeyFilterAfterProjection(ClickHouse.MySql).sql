-- ClickHouse.MySql ClickHouse
SELECT
	p.Id
FROM
	PkParent p

-- ClickHouse.MySql ClickHouse
SELECT
	x.ParentId,
	x.Id
FROM
	PkChild x
WHERE
	x.ParentId IN (1, 2, 3, 4)

