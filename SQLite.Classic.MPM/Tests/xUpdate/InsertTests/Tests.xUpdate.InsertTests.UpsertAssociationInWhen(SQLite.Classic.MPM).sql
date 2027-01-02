-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Value Integer -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL
DECLARE @parentValue Integer -- Int32
SET     @parentValue = 5

INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = @Value,
	[ParentId] = @ParentId
WHERE
	(
		SELECT
			[a_Parent].[Value]
		FROM
			[RepeatingSubqueryChild] [a_Parent]
		WHERE
			[t1].[ParentId] = [a_Parent].[Id]
	) = @parentValue

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Value Integer -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL
DECLARE @parentValue Integer -- Int32
SET     @parentValue = 10

INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = @Value,
	[ParentId] = @ParentId
WHERE
	(
		SELECT
			[a_Parent].[Value]
		FROM
			[RepeatingSubqueryChild] [a_Parent]
		WHERE
			[t1].[ParentId] = [a_Parent].[Id]
	) = @parentValue

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3
LIMIT 2

