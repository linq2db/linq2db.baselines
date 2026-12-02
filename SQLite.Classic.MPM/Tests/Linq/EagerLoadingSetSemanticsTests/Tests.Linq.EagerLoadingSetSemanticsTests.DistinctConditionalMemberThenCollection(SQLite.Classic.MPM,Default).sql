-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [c_1].[Id] > 25 THEN 3
				ELSE [c_1].[ParentId]
			END as [K_1]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [m_1].[K_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	CASE
		WHEN [x].[Id] > 25 THEN 3
		ELSE [x].[ParentId]
	END,
	CASE
		WHEN [x].[Id] > 25 THEN 3
		ELSE [x].[ParentId]
	END
FROM
	[SetChild] [x]

