-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Key_1,
	d.ParentID,
	d.Value1
FROM
	(
		SELECT DISTINCT
			g_1.Value1 as Key_1
		FROM
			Parent g_1
	) m_1
		INNER JOIN Parent d ON m_1.Key_1 = d.Value1 OR m_1.Key_1 IS NULL AND d.Value1 IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Value1,
	g_1.Value1
FROM
	Parent g_1
GROUP BY
	g_1.Value1

