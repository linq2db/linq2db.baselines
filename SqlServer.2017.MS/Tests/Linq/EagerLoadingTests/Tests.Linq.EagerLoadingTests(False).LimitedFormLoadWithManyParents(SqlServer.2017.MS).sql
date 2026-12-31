-- SqlServer.2017.MS SqlServer.2017
DECLARE @take Int -- Int32
SET     @take = 300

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
				SELECT TOP (@take)
					[t1].[Id]
				FROM
					[ManyParentsMaster] [t1]
			) [t2]
	) [m_1]
		INNER JOIN [ManyParentsDetail] [d] ON [m_1].[Id] = [d].[MasterId]

-- SqlServer.2017.MS SqlServer.2017
DECLARE @take Int -- Int32
SET     @take = 300

SELECT TOP (@take)
	[t1].[Id]
FROM
	[ManyParentsMaster] [t1]

