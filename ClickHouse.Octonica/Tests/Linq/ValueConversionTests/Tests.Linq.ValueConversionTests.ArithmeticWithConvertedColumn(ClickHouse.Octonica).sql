-- ClickHouse.Octonica ClickHouse
SELECT
	SUM(g_1.Cents)
FROM
	ConvertedAmount g_1
GROUP BY
	g_1.Group
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	SUM(g_1.Cents)
FROM
	ConvertedAmount g_1
GROUP BY
	g_1.Group
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	SUM(g_1.Cents)
FROM
	ConvertedAmount g_1
GROUP BY
	g_1.Group
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	SUM(g_1.Cents)
FROM
	ConvertedAmount g_1
GROUP BY
	g_1.Group
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	SUM(g_1.Cents)
FROM
	ConvertedAmount g_1
GROUP BY
	g_1.Group
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Cents
FROM
	ConvertedAmount x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Cents
FROM
	ConvertedAmount x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Cents
FROM
	ConvertedAmount x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Cents
FROM
	ConvertedAmount x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Cents * 2,
	x.Cents + 200,
	x.Cents - 200
FROM
	ConvertedAmount x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Product * 2,
	t1.Product / 2,
	t1.Product + 200
FROM
	(
		SELECT
			SUM(g_1.Cents) as Product
		FROM
			ConvertedAmount g_1
		GROUP BY
			g_1.Group
	) t1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	ConvertedAmount x
WHERE
	x.Cents * 2 = 600
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Group
FROM
	ConvertedAmount g_1
GROUP BY
	g_1.Group
HAVING
	SUM(g_1.Cents) * 2 = 1400
LIMIT 2

