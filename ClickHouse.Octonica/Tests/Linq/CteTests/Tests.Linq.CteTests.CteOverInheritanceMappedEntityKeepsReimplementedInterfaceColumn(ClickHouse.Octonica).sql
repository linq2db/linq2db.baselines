-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		p.Value1 as Id,
		p.ParentID as TestsModelIMappedIdId
	FROM
		Parent p
	WHERE
		p.Value1 > 0
)
SELECT
	p_1.Id,
	p_1.TestsModelIMappedIdId
FROM
	CTE_1 p_1
WHERE
	p_1.Id > 0

