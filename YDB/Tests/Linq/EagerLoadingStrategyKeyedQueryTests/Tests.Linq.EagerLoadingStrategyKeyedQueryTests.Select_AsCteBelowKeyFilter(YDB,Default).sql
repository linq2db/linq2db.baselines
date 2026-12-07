-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentId as ParentId,
		t1.Id as Id
	FROM
		PkChild t1
;

SELECT
	m_1.Id as Id,
	d.Id as Id_1
FROM
	PkParent m_1
		INNER JOIN $CTE_1 d ON d.ParentId = m_1.Id

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

