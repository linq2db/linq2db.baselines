-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1]
(
	[Kind],
	[Name],
	[Extra],
	[field]
)
AS MATERIALIZED
(
	SELECT
		[g_1].[Kind],
		[g_1].[Name],
		[g_1].[Extra],
		ROW_NUMBER() OVER (ORDER BY [g_1].[Kind], [g_1].[Name], [g_1].[Extra])
	FROM
		[KeylessInheritance] [g_1]
	GROUP BY
		[g_1].[Kind],
		[g_1].[Name],
		[g_1].[Extra]
),
[CTE_2]
(
	[Detail_Kind],
	[Detail_Name],
	[Extra],
	[field],
	[Key_Item1],
	[Key_Item2],
	[Key_Item3]
)
AS
(
	SELECT
		[d].[Kind],
		[d].[Name],
		[d].[Extra],
		0,
		[kd].[v0Kind],
		[kd].[v1Name],
		[kd].[v2Extra]
	FROM
		(
			SELECT DISTINCT
				[t1].[Kind] as [v0Kind],
				[t1].[Name] as [v1Name],
				[t1].[Extra] as [v2Extra]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [KeylessInheritance] [d] ON [kd].[v0Kind] = [d].[Kind] AND ([kd].[v1Name] = [d].[Name] OR [kd].[v1Name] IS NULL AND [d].[Name] IS NULL) AND ([kd].[v2Extra] = [d].[Extra] OR [kd].[v2Extra] IS NULL AND [d].[Extra] IS NULL)
)
SELECT
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item4],
	[t4].[Item5],
	[t4].[Item6],
	[t4].[Item1_1],
	[t4].[Item2],
	[t4].[Item3_1]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_Item1] as [Item1_1],
			[t2].[Key_Item2] as [Item2],
			[t2].[Key_Item3] as [Item3_1],
			[t2].[Detail_Kind] as [Item4],
			[t2].[Detail_Name] as [Item5],
			[t2].[Extra] as [Item6]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[Kind] as [Item1_1],
			[t3].[Name] as [Item2],
			[t3].[Extra] as [Item3_1],
			[t3].[Extra] as [Item4],
			[t3].[Name] as [Item5],
			[t3].[Kind] as [Item6]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item1_1],
	[t4].[Item2],
	[t4].[Item3_1]

