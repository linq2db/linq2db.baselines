-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level,
	t1.Swapped,
	t1.Number
FROM
	RegisteredEnumOptional t1
ORDER BY
	t1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level,
	t1.Swapped,
	t1.Number
FROM
	RegisteredEnumOptional t1
ORDER BY
	t1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumOptional r
WHERE
	r.Level = 10 AND r.Swapped = 'M' AND r.Number = 1

