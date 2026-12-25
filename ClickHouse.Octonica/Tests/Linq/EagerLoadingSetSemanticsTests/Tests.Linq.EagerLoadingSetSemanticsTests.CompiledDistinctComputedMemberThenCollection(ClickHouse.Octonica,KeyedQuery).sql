-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.Id - x.Id % x.K_1) / x.K_1,
	x.Kids
FROM
	(
		SELECT
			(c_1.Id - c_1.Id % 10) / 10 as Kids,
			c_1.Id as Id,
			10 as K_1
		FROM
			SetChild c_1
	) x

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ParentId,
	c_1.Id
FROM
	SetChild c_1
WHERE
	c_1.ParentId IN (1, 2, 3, 4)

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.Id - x.Id % x.K_1) / x.K_1,
	x.Kids
FROM
	(
		SELECT
			(c_1.Id - c_1.Id % 20) / 20 as Kids,
			c_1.Id as Id,
			20 as K_1
		FROM
			SetChild c_1
	) x

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ParentId,
	c_1.Id
FROM
	SetChild c_1
WHERE
	c_1.ParentId IN (0, 1, 2)

