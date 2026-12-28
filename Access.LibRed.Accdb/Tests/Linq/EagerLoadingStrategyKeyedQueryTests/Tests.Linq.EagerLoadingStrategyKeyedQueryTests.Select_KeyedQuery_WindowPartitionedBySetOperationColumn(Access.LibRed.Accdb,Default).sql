-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1],
	[d_1].[Rn]
FROM
	[PkParent] [m_1]
		CROSS APPLY (
			SELECT
				[d].[Id],
				ROW_NUMBER() OVER (PARTITION BY [d].[Grp] ORDER BY [d].[Id]) as [Rn]
			FROM
				(
					SELECT
						[x].[ParentId] as [Owner_1],
						[x].[Id],
						[x].[ParentId] as [Grp]
					FROM
						[PkChild] [x]
					UNION ALL
					SELECT
						[c_1].[Id] MOD 10 as [Owner_1],
						[c_1].[Id],
						[c_1].[ParentId] as [Grp]
					FROM
						[PkChild] [c_1]
				) [d]
			WHERE
				[d].[Owner_1] = [m_1].[Id]
		) [d_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

