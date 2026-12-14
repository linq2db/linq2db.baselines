-- Informix.DB2 Informix
SELECT
	p.Id
FROM
	PkParent p

-- Informix.DB2 Informix
WITH CTE_1 (Id)
AS
(
	SELECT
		t1.Id
	FROM
		PkChild t1
)
SELECT
	k_1."item",
	g_1.Id
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int FROM table(set{1})) k_1
		INNER JOIN PkChild d ON d.ParentId = k_1."item"
		INNER JOIN CTE_1 g_1 ON d.Id = g_1.Id

