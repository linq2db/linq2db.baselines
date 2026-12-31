-- ClickHouse.Octonica ClickHouse
SELECT
	d.DetailId,
	d.MasterId
FROM
	OptDetail d
WHERE
	d.DetailId = 20
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.DetailId,
	d.MasterId
FROM
	(
		SELECT NULL AS item) k_1
		INNER JOIN OptSubDetail d ON d.MasterId = k_1.item OR d.MasterId IS NULL AND k_1.item IS NULL

