-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d_1.`21` as `21`
FROM
	Parent m_1
		INNER JOIN (
			SELECT
				SUM(CASE
					WHEN d.ChildID = 21 THEN d.ChildID
					ELSE NULL
				END) as `21`,
				d.ParentID as ParentID
			FROM
				Child d
			GROUP BY
				d.ParentID
		) d_1 ON d_1.ParentID = m_1.ParentID
WHERE
	m_1.ParentID = 2 OR m_1.ParentID = 3

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	p.ParentID = 2 OR p.ParentID = 3

