-- Informix.DB2 Informix
SELECT DISTINCT
	(x_1.K_1 - Mod(x_1.K_1, 2)) / 2
FROM
	(
		SELECT DISTINCT
			(x.Id - Mod(x.Id, 10)) / 10 as K_1,
			Mod(x.Id, 2) as M_1
		FROM
			SetChild x
	) x_1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 0::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})) k_1
		INNER JOIN SetChild d ON (d.ParentId - Mod(d.ParentId, 2)) / 2 = k_1."item"

