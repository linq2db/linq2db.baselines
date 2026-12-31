-- ClickHouse.Octonica ClickHouse
SELECT
	d.Id,
	d.MasterId1,
	d.MasterId2,
	a_Master.Id1,
	a_Master.Id2
FROM
	PairDetail d
		LEFT JOIN PairMaster a_Master ON d.MasterId1 = a_Master.Id1 AND d.MasterId2 = a_Master.Id2
WHERE
	d.Id = 20
LIMIT 1

