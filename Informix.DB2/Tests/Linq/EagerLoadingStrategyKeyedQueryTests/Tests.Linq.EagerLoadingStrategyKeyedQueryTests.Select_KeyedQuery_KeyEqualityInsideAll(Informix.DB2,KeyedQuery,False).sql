-- Informix.DB2 Informix
SELECT
	p.Id
FROM
	PkParent p

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int FROM table(set{1})) k_1
		INNER JOIN PkChild d ON NOT EXISTS(
			SELECT
				*
			FROM
				PkGrandChild g_1
			WHERE
				g_1.ChildId = d.Id AND g_1.Id > 2000 AND (d.ParentId <> k_1."item" OR k_1."item" IS NULL)
		)

