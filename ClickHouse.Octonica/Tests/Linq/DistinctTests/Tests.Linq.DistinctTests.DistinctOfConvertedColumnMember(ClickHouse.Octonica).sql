-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	x.Tag
FROM
	DistinctTagRow x

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x.Tag as Tag
		FROM
			DistinctTagRow x
	) t1

