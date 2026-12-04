-- Informix.DB2 Informix
SELECT
	p.Id,
	p."Key"
FROM
	NullKeyParent p

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})) k_1
		INNER JOIN NullKeyIntChild d ON d.ParentKey = k_1."item" OR k_1."item" IS NULL

