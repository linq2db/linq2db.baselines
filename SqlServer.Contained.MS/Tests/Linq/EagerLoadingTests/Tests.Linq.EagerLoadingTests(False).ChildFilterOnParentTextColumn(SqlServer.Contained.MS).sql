-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[c1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			IIF([p].[Notes] LIKE '%amp%', 1, 0) as [c1]
		FROM
			[TextNotesParent] [p]
	) [m_1]
		INNER JOIN [TextNotesChild] [d] ON [m_1].[c1] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id],
	IIF([p].[Notes] LIKE '%amp%', 1, 0)
FROM
	[TextNotesParent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[c1],
	[m_1].[Id],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			IIF([p].[Notes] LIKE '%amp%', 1, 0) as [c1],
			[p].[Id]
		FROM
			[TextNotesParent] [p]
	) [m_1]
		INNER JOIN [TextNotesChild] [d] ON [m_1].[c1] = 1 AND [d].[ParentId] = [m_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id],
	IIF([p].[Notes] LIKE '%amp%', 1, 0)
FROM
	[TextNotesParent] [p]

