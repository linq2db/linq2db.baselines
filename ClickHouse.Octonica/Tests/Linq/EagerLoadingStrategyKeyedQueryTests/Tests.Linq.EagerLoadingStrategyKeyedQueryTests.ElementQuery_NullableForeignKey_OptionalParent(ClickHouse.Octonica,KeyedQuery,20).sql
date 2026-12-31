-- ClickHouse.Octonica ClickHouse
SELECT
	d.DetailId,
	d.MasterId,
	d.DetailValue,
	a_Master.Id1,
	a_Master.Id2,
	a_Master.Value
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
WHERE
	d.DetailId = 20
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	d.DetailId,
	d.MasterId,
	d.DetailValue,
	a_Master.Id1,
	a_Master.Id2,
	a_Master.Value
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
WHERE
	d.DetailId = 20
LIMIT 1

