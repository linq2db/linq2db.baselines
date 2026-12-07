-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d_1].[Key_1]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				[d].[Key_1]
			FROM
				(
					SELECT
						[g_1].[Id] MOD 2 as [Key_1]
					FROM
						[PkChild] [g_1]
					WHERE
						[g_1].[ParentId] = [k_1].[item]
				) [d]
			GROUP BY
				[d].[Key_1]
			HAVING
				COUNT(*) > 1
		) [d_1]

