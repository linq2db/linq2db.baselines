-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 3

INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	@id,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = (
		SELECT
			[a_Parent].[Value]
		FROM
			[RepeatingSubqueryChild] [a_Parent]
		WHERE
			[t1].[ParentId] = [a_Parent].[Id]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 3

SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 3

INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	@id,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = (
		SELECT
			[a_Parent].[Value]
		FROM
			[RepeatingSubqueryChild] [a_Parent]
		WHERE
			[t1].[ParentId] = [a_Parent].[Id]
	) + (
		SELECT
			[a_Parent_1].[Value]
		FROM
			[RepeatingSubqueryChild] [a_Parent_2]
				LEFT JOIN [RepeatingSubqueryChild] [a_Parent_1] ON [a_Parent_2].[ParentId] = [a_Parent_1].[Id]
		WHERE
			[t1].[ParentId] = [a_Parent_2].[Id]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 3

SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 2

INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	@id,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = (
		SELECT
			[a_Parent].[Value]
		FROM
			[RepeatingSubqueryChild] [a_Parent]
		WHERE
			[t1].[ParentId] = [a_Parent].[Id]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 50

INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	@id,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = (
		SELECT
			[a_Parent].[Value]
		FROM
			[RepeatingSubqueryChild] [a_Parent]
		WHERE
			[t1].[ParentId] = [a_Parent].[Id]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 50

SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id
LIMIT 2

