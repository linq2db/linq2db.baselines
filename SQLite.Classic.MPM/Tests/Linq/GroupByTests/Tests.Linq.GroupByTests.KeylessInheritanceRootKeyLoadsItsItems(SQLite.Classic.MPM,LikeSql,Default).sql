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
SELECT
	[m_1].[Kind],
	[m_1].[Name],
	[m_1].[Extra],
	[d].[Kind],
	[d].[Name],
	[d].[Extra]
FROM
	(
		SELECT DISTINCT
			[g_1].[Kind],
			[g_1].[Name],
			[g_1].[Extra]
		FROM
			[KeylessInheritance] [g_1]
	) [m_1]
		INNER JOIN [KeylessInheritance] [d] ON [m_1].[Kind] = [d].[Kind] AND ([m_1].[Name] = [d].[Name] OR [m_1].[Name] IS NULL AND [d].[Name] IS NULL) AND ([m_1].[Extra] = [d].[Extra] OR [m_1].[Extra] IS NULL AND [d].[Extra] IS NULL)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[g_1].[Name],
	[g_1].[Extra],
	[g_1].[Kind]
FROM
	[KeylessInheritance] [g_1]

