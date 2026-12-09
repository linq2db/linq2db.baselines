-- YDB Ydb
DECLARE take Int32
SET     take = 300

SELECT
	m_1.Id as Id,
	d.Id as Id_1,
	d.MasterId as MasterId
FROM
	(
		SELECT DISTINCT
			t2.Id as Id
		FROM
			(
				SELECT
					t1.Id as Id
				FROM
					ManyParentsMaster t1
				LIMIT $take
			) t2
	) m_1
		INNER JOIN ManyParentsDetail d ON m_1.Id = d.MasterId

-- YDB Ydb
DECLARE take Int32
SET     take = 300

SELECT
	t1.Id as Id
FROM
	ManyParentsMaster t1
LIMIT $take

