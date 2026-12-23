-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[c1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[Notes] LIKE '%amp%' THEN 1
				ELSE 0
			END as [c1]
		FROM
			[TextNotesParent] [p]
	) [m_1]
		INNER JOIN [TextNotesChild] [d] ON [m_1].[c1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id],
	CASE
		WHEN [p].[Notes] LIKE '%amp%' THEN 1
		ELSE 0
	END
FROM
	[TextNotesParent] [p]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[c1],
	[m_1].[Id],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[Notes] LIKE '%amp%' THEN 1
				ELSE 0
			END as [c1],
			[p].[Id]
		FROM
			[TextNotesParent] [p]
	) [m_1]
		INNER JOIN [TextNotesChild] [d] ON [m_1].[c1] AND [d].[ParentId] = [m_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id],
	CASE
		WHEN [p].[Notes] LIKE '%amp%' THEN 1
		ELSE 0
	END
FROM
	[TextNotesParent] [p]

