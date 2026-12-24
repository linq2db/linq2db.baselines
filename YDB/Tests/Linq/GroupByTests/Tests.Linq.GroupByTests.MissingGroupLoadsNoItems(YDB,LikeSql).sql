-- YDB Ydb
SELECT
	m_1.is_there as is_there,
	m_1.Key_1 as Key_1,
	m_1.not_null as not_null,
	d.ParentID as ParentID,
	d.Value1 as Value1
FROM
	(
		SELECT DISTINCT
			g_2.is_there as is_there,
			g_2.Key_1 as Key_1,
			g_2.not_null as not_null
		FROM
			Parent t1
				LEFT JOIN (
					SELECT
						1 as not_null,
						1 as is_there,
						g_1.Value1 as Key_1
					FROM
						Parent g_1
					GROUP BY
						g_1.Value1
				) g_2 ON g_2.Key_1 = t1.ParentID
	) m_1
		CROSS JOIN Parent d
WHERE
	d.ParentID > 0 AND m_1.is_there IS NOT NULL AND (m_1.Key_1 = d.Value1 OR m_1.Key_1 IS NULL AND d.Value1 IS NULL)

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	g_2.Items as Items,
	g_2.Items_1 as Items_1,
	g_2.not_null as not_null
FROM
	Parent p
		LEFT JOIN (
			SELECT
				1 as not_null,
				1 as Items,
				g_1.Value1 as Items_1
			FROM
				Parent g_1
			GROUP BY
				g_1.Value1
		) g_2 ON g_2.Items_1 = p.ParentID

