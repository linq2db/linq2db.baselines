-- ClickHouse.MySql ClickHouse
SELECT DISTINCT
	x.Tag
FROM
	DistinctTagRow x

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x.Tag as Tag
		FROM
			DistinctTagRow x
	) t1

