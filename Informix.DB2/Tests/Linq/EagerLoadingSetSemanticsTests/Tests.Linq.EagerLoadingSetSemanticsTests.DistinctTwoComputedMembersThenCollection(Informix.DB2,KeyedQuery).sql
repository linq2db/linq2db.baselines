-- Informix.DB2 Informix
SELECT DISTINCT
	(x.Id - Mod(x.Id, 10)) / 10,
	Mod(x.Id, 2)
FROM
	SetChild x

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id
FROM
	(
		SELECT 1::Int AS Item1, 0::Int AS Item2 FROM table(set{1})
		UNION ALL
		SELECT 2::Int, 0::Int FROM table(set{1})
		UNION ALL
		SELECT 2::Int, 1::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int, 0::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int, 1::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int, 0::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int, 1::Int FROM table(set{1})) k_1
		INNER JOIN SetChild d ON d.ParentId = k_1.Item1 AND Mod(d.Id, 2) = k_1.Item2

