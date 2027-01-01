-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @innerId Integer -- Int32
SET     @innerId = 1

UPDATE
	[UpdateOuterTable]
SET
	[Field1] = CASE
		WHEN [y].[Field3] IS NULL THEN 0
		ELSE [y].[Field3]
	END
FROM
	[UpdateOuterTable] [x]
		LEFT JOIN [UpdateInnerTable] [y] ON [y].[Id] = @innerId
WHERE
	[x].[Id] = 1 AND [UpdateOuterTable].[Id] = [x].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Field1],
	[t1].[Field2]
FROM
	[UpdateOuterTable] [t1]
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @innerId Integer -- Int32
SET     @innerId = 3

UPDATE
	[UpdateOuterTable]
SET
	[Field1] = CASE
		WHEN [y].[Field3] IS NULL THEN 0
		ELSE [y].[Field3]
	END
FROM
	[UpdateOuterTable] [x]
		LEFT JOIN [UpdateInnerTable] [y] ON [y].[Id] = @innerId
WHERE
	[x].[Id] = 1 AND [UpdateOuterTable].[Id] = [x].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Field1],
	[t1].[Field2]
FROM
	[UpdateOuterTable] [t1]
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @innerId Integer -- Int32
SET     @innerId = 2

UPDATE
	[UpdateOuterTable]
SET
	[Field1] = CASE
		WHEN [y].[Field3] IS NULL THEN 0
		ELSE [y].[Field3]
	END
FROM
	[UpdateOuterTable] [x]
		LEFT JOIN [UpdateInnerTable] [y] ON [y].[Id] = @innerId
WHERE
	[x].[Id] = 1 AND [UpdateOuterTable].[Id] = [x].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Field1],
	[t1].[Field2]
FROM
	[UpdateOuterTable] [t1]
LIMIT 2

