-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Kind Integer -- Int32
SET     @Kind = 1
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'base'

INSERT INTO [KeylessInheritance]
(
	[Kind],
	[Name]
)
VALUES
(
	@Kind,
	@Name
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Kind Integer -- Int32
SET     @Kind = 1
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'base'

INSERT INTO [KeylessInheritance]
(
	[Kind],
	[Name]
)
VALUES
(
	@Kind,
	@Name
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Kind Integer -- Int32
SET     @Kind = 1
DECLARE @Name NVarChar -- String
SET     @Name = NULL

INSERT INTO [KeylessInheritance]
(
	[Kind],
	[Name]
)
VALUES
(
	@Kind,
	@Name
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Kind Integer -- Int32
SET     @Kind = 2
DECLARE @Name NVarChar(7) -- String
SET     @Name = 'derived'
DECLARE @Extra Integer -- Int32
SET     @Extra = 7

INSERT INTO [KeylessInheritance]
(
	[Kind],
	[Name],
	[Extra]
)
VALUES
(
	@Kind,
	@Name,
	@Extra
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Kind Integer -- Int32
SET     @Kind = 2
DECLARE @Name NVarChar(7) -- String
SET     @Name = 'derived'
DECLARE @Extra Integer -- Int32
SET     @Extra = 8

INSERT INTO [KeylessInheritance]
(
	[Kind],
	[Name],
	[Extra]
)
VALUES
(
	@Kind,
	@Name,
	@Extra
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Kind Integer -- Int32
SET     @Kind = 2
DECLARE @Name NVarChar(7) -- String
SET     @Name = 'derived'
DECLARE @Extra Integer -- Int32
SET     @Extra = NULL

INSERT INTO [KeylessInheritance]
(
	[Kind],
	[Name],
	[Extra]
)
VALUES
(
	@Kind,
	@Name,
	@Extra
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[g_1].[Name],
	[g_1].[Extra],
	[g_1].[Kind]
FROM
	[KeylessInheritance] [g_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[k_1].[Item3],
	[d].[Kind],
	[d].[Name],
	[d].[Extra]
FROM
	(
		SELECT NULL [Item1], NULL [Item2], NULL [Item3] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,NULL,NULL), (1,'base',NULL), (2,'derived',NULL),
			(2,'derived',7), (2,'derived',8)
		) [k_1]
		INNER JOIN [KeylessInheritance] [d] ON [k_1].[Item1] = [d].[Kind] AND ([k_1].[Item2] = [d].[Name] OR [k_1].[Item2] IS NULL AND [d].[Name] IS NULL) AND ([k_1].[Item3] = [d].[Extra] OR [k_1].[Item3] IS NULL AND [d].[Extra] IS NULL)

