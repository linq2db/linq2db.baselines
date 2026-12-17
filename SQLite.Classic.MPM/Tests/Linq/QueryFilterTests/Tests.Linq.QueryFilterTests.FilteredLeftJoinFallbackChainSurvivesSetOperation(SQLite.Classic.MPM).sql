-- SQLite.Classic.MPM SQLite.Classic SQLite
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
		WHEN [i].[Id] IS NOT NULL THEN CASE
			WHEN [i].[Id] IS NULL THEN NULL
			ELSE Coalesce([i].[Value], '') || '?'
		END
		ELSE 'Unknown'
	END
FROM
	[DetailClass] [d]
		LEFT JOIN [MasterClass] [m_1] ON [m_1].[Id] = [d].[MasterId] AND NOT [m_1].[IsDeleted]
		LEFT JOIN [InfoClass] [i] ON ([i].[MasterId] = [d].[MasterId] OR [i].[MasterId] IS NULL AND [d].[MasterId] IS NULL) AND NOT [i].[IsDeleted]
WHERE
	[d].[Id] = @id
UNION ALL
SELECT
	CASE
		WHEN [m_2].[Id] IS NOT NULL THEN CASE
			WHEN [m_2].[Id] IS NULL THEN NULL
			ELSE Coalesce([m_2].[Value], '') || '!'
		END
		WHEN [i_1].[Id] IS NOT NULL THEN CASE
			WHEN [i_1].[Id] IS NULL THEN NULL
			ELSE Coalesce([i_1].[Value], '') || '?'
		END
		ELSE 'Unknown'
	END
FROM
	[DetailClass] [d_1]
		LEFT JOIN [MasterClass] [m_2] ON [m_2].[Id] = [d_1].[MasterId] AND NOT [m_2].[IsDeleted]
		LEFT JOIN [InfoClass] [i_1] ON ([i_1].[MasterId] = [d_1].[MasterId] OR [i_1].[MasterId] IS NULL AND [d_1].[MasterId] IS NULL) AND NOT [i_1].[IsDeleted]
WHERE
	[d_1].[Id] = @id_1
UNION ALL
SELECT
	CASE
		WHEN [m_3].[Id] IS NOT NULL THEN CASE
			WHEN [m_3].[Id] IS NULL THEN NULL
			ELSE Coalesce([m_3].[Value], '') || '!'
		END
		WHEN [i_2].[Id] IS NOT NULL THEN CASE
			WHEN [i_2].[Id] IS NULL THEN NULL
			ELSE Coalesce([i_2].[Value], '') || '?'
		END
		ELSE 'Unknown'
	END
FROM
	[DetailClass] [d_2]
		LEFT JOIN [MasterClass] [m_3] ON [m_3].[Id] = [d_2].[MasterId] AND NOT [m_3].[IsDeleted]
		LEFT JOIN [InfoClass] [i_2] ON ([i_2].[MasterId] = [d_2].[MasterId] OR [i_2].[MasterId] IS NULL AND [d_2].[MasterId] IS NULL) AND NOT [i_2].[IsDeleted]
WHERE
	[d_2].[Id] = @id_2

