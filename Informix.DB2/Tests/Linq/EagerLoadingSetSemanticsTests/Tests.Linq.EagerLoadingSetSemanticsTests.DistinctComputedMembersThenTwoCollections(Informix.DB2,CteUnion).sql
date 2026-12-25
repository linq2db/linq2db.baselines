-- Informix.DB2 Informix
SELECT
	x_1.K_1,
	x_1.P,
	ROW_NUMBER() OVER (ORDER BY x_1.K_1, x_1.P),
	x_1.K_1,
	x_1.P
FROM
	(
		SELECT DISTINCT
			(x.Id - Mod(x.Id, 10)) / 10 as K_1,
			Mod(x.Id, 2) as P
		FROM
			SetChild x
	) x_1

-- Informix.DB2 Informix
SELECT
	c_1.ParentId,
	c_1.Id
FROM
	SetChild c_1
WHERE
	c_1.ParentId IN (1, 2, 3, 4)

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

