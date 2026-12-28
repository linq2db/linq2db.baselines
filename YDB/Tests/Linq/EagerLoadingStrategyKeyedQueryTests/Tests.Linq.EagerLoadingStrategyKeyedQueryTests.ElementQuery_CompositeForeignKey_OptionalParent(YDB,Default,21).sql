-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	m_1.Id1 as Id1,
	m_1.Id2 as Id2,
	d_1.Id as Id,
	d_1.MasterId1 as MasterId1,
	d_1.MasterId2 as MasterId2
FROM
	(
		SELECT
			a_Master.Id1 as Id1,
			a_Master.Id2 as Id2
		FROM
			PairDetail d
				LEFT JOIN PairMaster a_Master ON d.MasterId1 = a_Master.Id1 AND d.MasterId2 = a_Master.Id2
		WHERE
			d.Id = $detailId
		LIMIT 1
	) m_1
		INNER JOIN PairDetail d_1 ON m_1.Id1 = d_1.MasterId1
WHERE
	m_1.Id2 = d_1.MasterId2 OR m_1.Id2 IS NULL AND d_1.MasterId2 IS NULL

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	d.Id as Id,
	d.MasterId1 as MasterId1,
	d.MasterId2 as MasterId2,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2
FROM
	PairDetail d
		LEFT JOIN PairMaster a_Master ON d.MasterId1 = a_Master.Id1 AND d.MasterId2 = a_Master.Id2
WHERE
	d.Id = $detailId
LIMIT 1

