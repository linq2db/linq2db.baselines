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
	NULL,
	'F',
	NULL
)

-- ClickHouse.Driver ClickHouse
SELECT
	r.Swapped
FROM
	RegisteredEnumOptional r
LIMIT 2

