-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 2

SELECT
	m_1.Code as Code,
	d_1.Id as Id,
	d_1.MasterId as MasterId,
	d_1.Code as Code_1
FROM
	(
		SELECT
			a_Master.Code as Code
		FROM
			NoneCodeDetail d
				LEFT JOIN NoneCodeMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $detailId
		LIMIT 1
	) m_1
		CROSS JOIN NoneCodeDetail d_1
WHERE
	d_1.Code = m_1.Code OR d_1.Code IS NULL AND m_1.Code IS NULL

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 2

SELECT
	d.Id as Id,
	a_Master.Code as Code
FROM
	NoneCodeDetail d
		LEFT JOIN NoneCodeMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 1

