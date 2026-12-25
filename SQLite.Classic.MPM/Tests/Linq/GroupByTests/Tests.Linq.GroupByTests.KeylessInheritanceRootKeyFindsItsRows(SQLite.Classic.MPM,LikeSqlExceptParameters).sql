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
	[g_2].[Name],
	[g_2].[Extra],
	(
		SELECT
			COUNT(*)
		FROM
			[KeylessInheritance] [x]
		WHERE
			[g_2].[Kind] = [x].[Kind] AND
			([g_2].[Name] = [x].[Name] OR [g_2].[Name] IS NULL AND [x].[Name] IS NULL) AND
			([g_2].[Extra] = [x].[Extra] OR [g_2].[Extra] IS NULL AND [x].[Extra] IS NULL) AND
			CAST([x].[Kind] AS Float) >= [g_2].[Average]
	)
FROM
	(
		SELECT
			[g_1].[Kind],
			[g_1].[Name],
			[g_1].[Extra],
			AVG([g_1].[Kind]) as [Average]
		FROM
			[KeylessInheritance] [g_1]
		GROUP BY
			[g_1].[Kind],
			[g_1].[Name],
			[g_1].[Extra]
	) [g_2]

