-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[item_1],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[t1].[item] as [item_1]
		FROM
			(VALUES
				(10), (20), (21), (30), (31), (32), (40), (41), (42), (43)
			) [t1]([item])
				INNER JOIN [PkGrandChild] [d] ON ([d].[ChildId] = [t1].[item])
	) [m_1]
		INNER JOIN [PkChild] [d_1] ON ([d_1].[ParentId] = [m_1].[item_1] MOD 10)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(10), (20), (21), (30), (31), (32), (40), (41), (42), (43)
	) [k_1]([item])
		INNER JOIN [PkGrandChild] [d] ON ([d].[ChildId] = [k_1].[item])

