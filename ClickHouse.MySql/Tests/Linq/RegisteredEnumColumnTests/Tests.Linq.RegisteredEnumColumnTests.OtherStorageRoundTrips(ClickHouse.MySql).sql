-- ClickHouse.MySql ClickHouse
INSERT INTO RegisteredEnumMix
(
	Id,
	Level,
	Swapped,
	Color,
	Number
)
VALUES
(
	1,
	20,
	'F',
	'Green',
	2
)

-- ClickHouse.MySql ClickHouse
INSERT INTO RegisteredEnumMix
(
	Id,
	Level,
	Swapped,
	Color,
	Number
)
VALUES
(
	2,
	10,
	'M',
	'Red',
	1
)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level,
	t1.Swapped,
	t1.Color,
	t1.Number
FROM
	RegisteredEnumMix t1
ORDER BY
	t1.Id

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level,
	t1.Swapped,
	t1.Color,
	t1.Number
FROM
	RegisteredEnumMix t1
ORDER BY
	t1.Id

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumMix r
WHERE
	r.Level = 10 AND
	r.Swapped = 'M' AND
	r.Color = 'Red' AND
	r.Number = 1

