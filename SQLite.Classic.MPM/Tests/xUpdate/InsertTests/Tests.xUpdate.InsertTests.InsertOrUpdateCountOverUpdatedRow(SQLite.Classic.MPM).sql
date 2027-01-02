-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 1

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
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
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
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 1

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
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	) + (
		SELECT
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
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
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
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

