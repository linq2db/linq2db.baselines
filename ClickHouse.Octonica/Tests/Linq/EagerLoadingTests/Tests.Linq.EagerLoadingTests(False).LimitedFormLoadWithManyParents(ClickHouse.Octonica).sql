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
					Issue5865Master t1
				LIMIT 300
			) t2
	) m_1
		INNER JOIN Issue5865Detail d ON m_1.Id = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id
FROM
	Issue5865Master t1
LIMIT 300

