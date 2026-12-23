-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT DISTINCT
			[t2].[Id]
		FROM
			(
				SELECT TOP 300
					[t1].[Id]
				FROM
					[ManyParentsMaster] [t1]
			) [t2]
	) [m_1]
		INNER JOIN [ManyParentsDetail] [d] ON [m_1].[Id] = [d].[MasterId]

-- Sybase.Managed Sybase
SELECT TOP 300
	[t1].[Id]
FROM
	[ManyParentsMaster] [t1]

