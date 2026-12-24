-- YDB Ydb
SELECT
	m_1.Key_1 as Key_1,
	d.ParentID as ParentID,
	d.Value1 as Value1
FROM
	(
		SELECT DISTINCT
			g_1.Value1 as Key_1
		FROM
			Parent g_1
	) m_1
		CROSS JOIN Parent d
WHERE
	m_1.Key_1 = d.Value1 OR m_1.Key_1 IS NULL AND d.Value1 IS NULL

-- YDB Ydb
SELECT
	g_1.Value1 as Value1,
	g_1.Value1 as Key_1
FROM
	Parent g_1
GROUP BY
	g_1.Value1

