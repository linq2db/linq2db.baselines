-- SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 2

UPDATE
	[MainTable]
SET
	[Field] = 'test'
FROM
	[MainTable] [m_1]
		LEFT JOIN ([FlaggedAssociatedTable] [s]
			RIGHT JOIN [MainTable] [t] ON [s].[Id] = [t].[Id])
		ON [m_1].[Id] = [t].[Id] AND [s].[Flag]
WHERE
	[m_1].[Id] = @id AND [MainTable].[Id] = [t].[Id]

-- SQLite.Classic SQLite
SELECT
	[m_1].[Field]
FROM
	[MainTable] [m_1]
ORDER BY
	[m_1].[Id]

