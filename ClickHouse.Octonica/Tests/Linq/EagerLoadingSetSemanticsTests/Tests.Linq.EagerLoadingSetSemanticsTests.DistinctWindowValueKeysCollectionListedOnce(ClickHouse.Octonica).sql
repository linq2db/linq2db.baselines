-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.R,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			t1.R as R
		FROM
			(
				SELECT
					toInt64(ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ChildID)) as R
				FROM
					Child c_1
			) t1
	) m_1
		INNER JOIN Child d ON toInt64(d.ParentID) = m_1.R

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	x.R
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ChildID)) as R
		FROM
			Child c_1
	) x

