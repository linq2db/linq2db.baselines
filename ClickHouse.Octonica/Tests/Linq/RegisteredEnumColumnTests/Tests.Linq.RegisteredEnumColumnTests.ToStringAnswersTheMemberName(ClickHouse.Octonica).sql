-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN r.Swapped = 'F' THEN 'Girl'
		WHEN r.Swapped = 'M' THEN 'Boy'
		ELSE r.Swapped
	END,
	CASE
		WHEN r.Color = 'Red' THEN 'Red'
		WHEN r.Color = 'Green' THEN 'Green'
		ELSE r.Color
	END
FROM
	RegisteredEnumMix r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumMix r
WHERE
	CASE
		WHEN r.Swapped = 'F' THEN 'Girl'
		WHEN r.Swapped = 'M' THEN 'Boy'
		ELSE r.Swapped
	END = 'Girl' AND
	CASE
		WHEN r.Color = 'Red' THEN 'Red'
		WHEN r.Color = 'Green' THEN 'Green'
		ELSE r.Color
	END = 'Green'

