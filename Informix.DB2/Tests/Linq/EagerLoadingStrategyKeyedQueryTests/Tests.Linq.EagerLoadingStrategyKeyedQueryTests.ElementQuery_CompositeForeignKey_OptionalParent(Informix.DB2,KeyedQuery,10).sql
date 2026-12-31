-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 10

SELECT FIRST 1
	d.Id,
	d.MasterId1,
	d.MasterId2,
	a_Master.Id1,
	a_Master.Id2
FROM
	PairDetail d
		LEFT JOIN PairMaster a_Master ON d.MasterId1 = a_Master.Id1 AND d.MasterId2 = a_Master.Id2
WHERE
	d.Id = @detailId

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id,
	d.MasterId1,
	d.MasterId2
FROM
	(
		SELECT 1::Int AS Item1, 5::Int AS Item2 FROM table(set{1})) k_1
		INNER JOIN PairDetail d ON k_1.Item1 = d.MasterId1 AND k_1.Item2 = d.MasterId2

