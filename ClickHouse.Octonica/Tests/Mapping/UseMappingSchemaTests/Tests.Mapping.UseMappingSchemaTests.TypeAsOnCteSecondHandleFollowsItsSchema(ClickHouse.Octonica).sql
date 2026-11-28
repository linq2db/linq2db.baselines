-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.Id as Id,
		t1.Kind as Kind
	FROM
		SourceSchemaShape t1
)
SELECT
	CASE
		WHEN s.Kind = 'C1' THEN s.Kind
		ELSE NULL
	END
FROM
	Parent x
		INNER JOIN CTE_1 s ON x.ParentID = s.Id
ORDER BY
	s.Id

