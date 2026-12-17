-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT NULL::Int FROM table(set{1})) k_1
		INNER JOIN Parent p ON p.Value1 = k_1."item" OR k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

