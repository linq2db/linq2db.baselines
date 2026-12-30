-- Informix.DB2 Informix
SELECT
	p.Id,
	p.Code
FROM
	NullKeyStringParent p

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d_1.Id
FROM
	(
		SELECT NULL::NVarChar(255) AS "item" FROM table(set{1})
		UNION ALL
		SELECT 'a'::NVarChar(255) FROM table(set{1})
		UNION ALL
		SELECT 'c'::NVarChar(255) FROM table(set{1})) k_1
		INNER JOIN (
			SELECT
				d.Id,
				ROW_NUMBER() OVER (PARTITION BY d.ParentCode ORDER BY d.Id) as rn,
				d.ParentCode
			FROM
				NullKeyStringChild d
		) d_1 ON (d_1.ParentCode = k_1."item" OR d_1.ParentCode IS NULL AND k_1."item" IS NULL) AND d_1.rn <= 2
ORDER BY
	d_1.Id

