-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1

INSERT INTO [CollectibleParent]
(
	[Id]
)
VALUES
(
	@Id
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2

INSERT INTO [CollectibleParent]
(
	[Id]
)
VALUES
(
	@Id
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @ParentId Integer -- Int32
SET     @ParentId = 1

INSERT INTO [CollectibleChild]
(
	[Id],
	[ParentId]
)
VALUES
(
	@Id,
	@ParentId
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @ParentId Integer -- Int32
SET     @ParentId = 1

INSERT INTO [CollectibleChild]
(
	[Id],
	[ParentId]
)
VALUES
(
	@Id,
	@ParentId
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[ParentId]
FROM
	[CollectibleParent] [m_1]
		INNER JOIN [CollectibleChild] [d] ON [m_1].[Id] = [d].[ParentId]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[CollectibleChild] [a_Children]
		WHERE
			[m_1].[Id] = [a_Children].[ParentId]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[CollectibleParent] [p]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[CollectibleChild] [a_Children]
		WHERE
			[p].[Id] = [a_Children].[ParentId]
	)

