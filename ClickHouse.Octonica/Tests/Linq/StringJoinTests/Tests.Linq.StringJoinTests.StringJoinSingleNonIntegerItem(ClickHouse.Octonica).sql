-- ClickHouse.Octonica ClickHouse
SELECT
	t.D,
	Coalesce(t.DN, ''),
	Coalesce(toString(t.MN), ''),
	t.G,
	Coalesce(t.GN, ''),
	t.B
FROM
	SingleItemTable t
LIMIT 2

