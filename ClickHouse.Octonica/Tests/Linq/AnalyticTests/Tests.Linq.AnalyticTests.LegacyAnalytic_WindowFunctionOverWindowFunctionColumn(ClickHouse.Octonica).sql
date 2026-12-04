-- ClickHouse.Octonica ClickHouse
SELECT
	p_1.Ordered,
	p_1.Partitioned,
	toInt64(ROW_NUMBER() OVER (PARTITION BY p_1.Unordered ORDER BY p_1.ParentID)),
	toInt64(ROW_NUMBER() OVER (PARTITION BY p_1.Ordered ORDER BY p_1.ParentID)),
	toInt64(ROW_NUMBER() OVER (PARTITION BY p_1.Partitioned ORDER BY p_1.ParentID))
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (ORDER BY p.ParentID)) as Ordered,
			toInt64(ROW_NUMBER() OVER (PARTITION BY p.Value1)) as Partitioned,
			toInt64(ROW_NUMBER() OVER ()) as Unordered,
			p.ParentID as ParentID
		FROM
			Parent p
	) p_1

