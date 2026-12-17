-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id
FROM
	PkParent p

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.Id as Id
	FROM
		PkChild t1
)
SELECT
	x.ParentId,
	g_1.Id
FROM
	PkChild x
		INNER JOIN CTE_1 g_1 ON x.Id = g_1.Id
WHERE
	x.ParentId IN (1, 2, 3, 4)

