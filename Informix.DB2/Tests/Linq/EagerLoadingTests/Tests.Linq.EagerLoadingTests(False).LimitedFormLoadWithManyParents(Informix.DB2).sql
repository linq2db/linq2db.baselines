-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 300

SELECT
	m_1.Id,
	d.Id,
	d.MasterId
FROM
	(
		SELECT DISTINCT
			t2.Id
		FROM
			(
				SELECT FIRST @take
					t1.Id
				FROM
					Issue5865Master t1
			) t2
	) m_1
		INNER JOIN Issue5865Detail d ON m_1.Id = d.MasterId

-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 300

SELECT FIRST @take
	t1.Id
FROM
	Issue5865Master t1

