-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	r.Text
FROM
	RightTarget r
WHERE
	r.Text = rightUTF8('John Smith', 2)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Text
FROM
	RightTarget t1

