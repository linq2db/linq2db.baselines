-- YDB Ydb
SELECT
	m_1.Code as Code,
	d_1.Id as Id
FROM
	(
		SELECT DISTINCT
			a_Master.Code as Code
		FROM
			NoneCodeDetail d
				LEFT JOIN NoneCodeMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id <> 2
	) m_1
		CROSS JOIN NoneCodeDetail d_1
WHERE
	d_1.Code = m_1.Code OR d_1.Code IS NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	d.Id as Id,
	a_Master.Code as Code
FROM
	NoneCodeDetail d
		LEFT JOIN NoneCodeMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id <> 2
ORDER BY
	d.Id

