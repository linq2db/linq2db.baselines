-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 1
DECLARE @id_1 Integer -- Int32
SET     @id_1 = 2
DECLARE @id_2 Integer -- Int32
SET     @id_2 = 3

SELECT
	CASE
		WHEN [m_1].[Id] IS NOT NULL THEN CASE
			WHEN [m_1].[Id] IS NULL THEN NULL
			ELSE Coalesce([m_1].[Value], '') || '!'
		END
		ELSE 'Unknown'
	END
FROM
	[DetailClass] [d]
		LEFT JOIN [MasterClass] [m_1] ON [m_1].[Id] = [d].[MasterId] AND NOT [m_1].[IsDeleted]
WHERE
	[d].[Id] = @id
UNION ALL
SELECT
	CASE
		WHEN [m_2].[Id] IS NOT NULL THEN CASE
			WHEN [m_2].[Id] IS NULL THEN NULL
			ELSE Coalesce([m_2].[Value], '') || '!'
		END
		ELSE 'Unknown'
	END
FROM
	[DetailClass] [d_1]
		LEFT JOIN [MasterClass] [m_2] ON [m_2].[Id] = [d_1].[MasterId] AND NOT [m_2].[IsDeleted]
WHERE
	[d_1].[Id] = @id_1
UNION ALL
SELECT
	CASE
		WHEN [m_3].[Id] IS NOT NULL THEN CASE
			WHEN [m_3].[Id] IS NULL THEN NULL
			ELSE Coalesce([m_3].[Value], '') || '!'
		END
		ELSE 'Unknown'
	END
FROM
	[DetailClass] [d_2]
		LEFT JOIN [MasterClass] [m_3] ON [m_3].[Id] = [d_2].[MasterId] AND NOT [m_3].[IsDeleted]
WHERE
	[d_2].[Id] = @id_2

