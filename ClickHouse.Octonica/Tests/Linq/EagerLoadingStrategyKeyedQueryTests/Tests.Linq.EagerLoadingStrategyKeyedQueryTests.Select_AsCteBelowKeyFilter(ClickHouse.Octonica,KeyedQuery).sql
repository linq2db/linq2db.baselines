-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id
FROM
	PkParent p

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
	t2.ParentId,
	t2.Id
FROM
	CTE_1 t2
WHERE
	t2.ParentId IN (1, 2, 3, 4)

