-- ClickHouse.MySql ClickHouse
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

-- ClickHouse.MySql ClickHouse
SELECT
	r.Swapped
FROM
	RegisteredEnumOptional r
LIMIT 2

