-- ClickHouse.MySql ClickHouse
SELECT DISTINCT
	r.Value
FROM
	PaddedValue r

-- ClickHouse.MySql ClickHouse
SELECT
	lengthUTF8(x_1.Value_1)
FROM
	(
		SELECT DISTINCT
			x.Value as Value_1
		FROM
			PaddedValue x
	) x_1

-- ClickHouse.MySql ClickHouse
SELECT DISTINCT
	x.Value
FROM
	PaddedValue x
WHERE
	lengthUTF8(x.Value) > 0

