-- ClickHouse.Driver ClickHouse
INSERT INTO RegisteredEnumOptional
(
	Id,
	Level,
	Swapped,
	Number
)
VALUES
(
	1,
	20,
	'F',
	2
)

-- ClickHouse.Driver ClickHouse
INSERT INTO RegisteredEnumOptional
(
	Id,
	Level,
	Swapped,
	Number
)
VALUES
(
	2,
	NULL,
	NULL,
	NULL
)

-- ClickHouse.Driver ClickHouse
INSERT INTO RegisteredEnumOptional
(
	Id,
	Level,
	Swapped,
	Number
)
VALUES
(
	3,
	10,
	'M',
	1
)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level,
	t1.Swapped,
	t1.Number
FROM
	RegisteredEnumOptional t1
ORDER BY
	t1.Id

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level,
	t1.Swapped,
	t1.Number
FROM
	RegisteredEnumOptional t1
ORDER BY
	t1.Id

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumOptional r
WHERE
	r.Level = 10 AND r.Swapped = 'M' AND r.Number = 1

