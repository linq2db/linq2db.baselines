-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Id as Id
	FROM
		PkChild t1
;

SELECT
	m_1.Id as Id,
	g_1.Id as Id_1
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id
		INNER JOIN $CTE_1 g_1 ON d.Id = g_1.Id

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

