-- SQLite.MS SQLite
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

INSERT INTO [RepeatingIdentity]
(
	[Value1],
	[Value2]
)
SELECT
	[r].[Value1],
	[r].[Value1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = @sourceId

-- SQLite.MS SQLite
SELECT
	last_insert_rowid()

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- SQLite.MS SQLite
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = @id
LIMIT 2

-- SQLite.MS SQLite
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2

INSERT INTO [RepeatingIdentity]
(
	[Value1],
	[Value2]
)
SELECT
	[r].[Value1],
	[r].[Value1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = @sourceId

-- SQLite.MS SQLite
SELECT
	last_insert_rowid()

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- SQLite.MS SQLite
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = @id
LIMIT 2

