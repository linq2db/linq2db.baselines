-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	d.Id,
	d.MasterId
FROM
	(
		SELECT DISTINCT
			t2.Id as Id
		FROM
			(
				SELECT
					t1.Id as Id
				FROM
					ManyParentsMaster t1
				LIMIT 300
			) t2
	) m_1
		INNER JOIN ManyParentsDetail d ON m_1.Id = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id
FROM
	ManyParentsMaster t1
LIMIT 300

