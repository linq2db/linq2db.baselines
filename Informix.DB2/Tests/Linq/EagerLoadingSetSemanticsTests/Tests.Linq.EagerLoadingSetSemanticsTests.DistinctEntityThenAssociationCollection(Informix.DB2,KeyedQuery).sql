-- Informix.DB2 Informix
SELECT DISTINCT
	c_1.Id,
	c_1.ParentId,
	a_Parent.Id
FROM
	SetChild c_1
		LEFT JOIN SetParent a_Parent ON c_1.ParentId = a_Parent.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.ParentId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int FROM table(set{1})) k_1
		INNER JOIN SetChild d ON k_1."item" = d.ParentId

