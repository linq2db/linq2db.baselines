-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentId as ParentId,
		t1.Id as Id
	FROM
		PkChild t1
)
SELECT
	m_1.Id,
	d.Id
FROM
	PkParent m_1
		INNER JOIN CTE_1 d ON d.ParentId = m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id
FROM
	PkParent p

