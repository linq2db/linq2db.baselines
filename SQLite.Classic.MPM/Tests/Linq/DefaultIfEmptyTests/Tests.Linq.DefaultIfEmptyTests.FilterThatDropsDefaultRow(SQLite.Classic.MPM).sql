-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Id] = @id
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Id] > 1
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] > 3
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] > 3
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @number Integer -- Int32
SET     @number = 5

SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] >= @number
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 4

SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] > @p
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] IS NOT NULL
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] IS NOT NULL
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] IS NOT NULL
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] = 5 OR [id].[Id] > 3
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Flag]
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Flag] = 1
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Flag] = 0
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Flag] AND ([id].[Number] <> 3 OR [id].[Number] IS NULL)
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Id] > 1
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] IS NOT NULL
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] IS NOT NULL OR [id].[Id] > 3
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Name] = 'John'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Name] IS NOT NULL AND [id].[Name] <> 'Jane'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Name] LIKE 'J%' ESCAPE '~'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Name] LIKE '%oh%' ESCAPE '~'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	NOT ([id].[Name] IS NULL OR Length([id].[Name]) = 0)
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Id] IN (2, 7)
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Id] IN (2)
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Kind] = 'A'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	'A' = [id].[Kind]
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Kind] = 'A' OR [id].[Kind] = '7'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[NullableKind] = 'A'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[NullableKind] IS NOT NULL
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Kind] IS NOT NULL
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Kind] IS NOT NULL OR [id].[Number] > 3
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[EmptyKind] = 'A'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Code] = 5
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Id] > 1
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Id] % 2 = 0
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Id] * 3 = 6
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	CAST([id].[Id] AS INTEGER) = 2
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	Lower([id].[Name]) = 'john'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	Length([id].[Name]) = 4
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	Lower([id].[Name]) LIKE '%oh%' ESCAPE '~'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Name] > 'Jane'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Name] = 'John'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Name] LIKE 'J%'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Name] NOT LIKE 'A%'
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] BETWEEN 1 AND 6
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Number] NOT BETWEEN 1 AND 3
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', Date([id].[Created])) = strftime('%Y-%m-%d %H:%M:%f', '2020-02-03 00:00:00.000')
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Parent] [p_1]
		WHERE
			[p_1].[ParentID] = [id].[Id] + 1 AND [id].[Number] = 5
	)
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Id] > 1
ORDER BY
	[id].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[id].[Id]
FROM
	[Parent] [p]
		INNER JOIN [DefaultRowTable] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[Id] > 1
ORDER BY
	[id].[Id]

