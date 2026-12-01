-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1]
(
	[Detail_Id],
	[Detail_CompanyId],
	[Detail_Name],
	[Detail_IsActive],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[Id],
		[d].[CompanyId],
		[d].[Name],
		[d].[IsActive],
		ROW_NUMBER() OVER (ORDER BY [d].[Id]),
		0
	FROM
		[Department] [d]
	ORDER BY
		[d].[Id]
),
[CTE_2] ([field])
AS
(
	SELECT
		0
	FROM
		[Company] [c_1]
)
SELECT
	[t3].[Item1],
	[t3].[Item2],
	[t3].[Item3],
	[t3].[Item4],
	[t3].[Item5],
	[t3].[Item6],
	[t3].[Item7]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t1].[field] as [Item3],
			[t1].[Key_1] as [Item2],
			[t1].[Detail_Id] as [Item4],
			[t1].[Detail_CompanyId] as [Item5],
			[t1].[Detail_Name] as [Item6],
			[t1].[Detail_IsActive] as [Item7]
		FROM
			[CTE_1] [t1]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			CAST(0 AS INTEGER) as [Item2],
			NULL as [Item4],
			NULL as [Item5],
			NULL as [Item6],
			NULL as [Item7]
		FROM
			[CTE_2] [t2]
	) [t3]
ORDER BY
	[t3].[Item1],
	[t3].[Item3],
	[t3].[Item2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1]
(
	[Detail_Id],
	[Detail_CompanyId],
	[Detail_Name],
	[Detail_IsActive],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[Id],
		[d].[CompanyId],
		[d].[Name],
		[d].[IsActive],
		ROW_NUMBER() OVER (ORDER BY [d].[Id]),
		0
	FROM
		[Department] [d]
	ORDER BY
		[d].[Id]
),
[CTE_2] ([field])
AS
(
	SELECT
		0
	FROM
		[Company] [c_1]
)
SELECT
	[t3].[Item1],
	[t3].[Item2],
	[t3].[Item3],
	[t3].[Item4],
	[t3].[Item5],
	[t3].[Item6],
	[t3].[Item7]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t1].[field] as [Item3],
			[t1].[Key_1] as [Item2],
			[t1].[Detail_Id] as [Item4],
			[t1].[Detail_CompanyId] as [Item5],
			[t1].[Detail_Name] as [Item6],
			[t1].[Detail_IsActive] as [Item7]
		FROM
			[CTE_1] [t1]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			CAST(0 AS INTEGER) as [Item2],
			NULL as [Item4],
			NULL as [Item5],
			NULL as [Item6],
			NULL as [Item7]
		FROM
			[CTE_2] [t2]
	) [t3]
ORDER BY
	[t3].[Item1],
	[t3].[Item3],
	[t3].[Item2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1]
(
	[Detail_Id],
	[Detail_CompanyId],
	[Detail_Name],
	[Detail_IsActive],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[Id],
		[d].[CompanyId],
		[d].[Name],
		[d].[IsActive],
		ROW_NUMBER() OVER (ORDER BY [d].[Id]),
		0
	FROM
		[Department] [d]
	ORDER BY
		[d].[Id]
),
[CTE_2] ([field])
AS
(
	SELECT
		0
	FROM
		[Company] [c_1]
)
SELECT
	[t3].[Item1],
	[t3].[Item2],
	[t3].[Item3],
	[t3].[Item4],
	[t3].[Item5],
	[t3].[Item6],
	[t3].[Item7]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t1].[field] as [Item3],
			[t1].[Key_1] as [Item2],
			[t1].[Detail_Id] as [Item4],
			[t1].[Detail_CompanyId] as [Item5],
			[t1].[Detail_Name] as [Item6],
			[t1].[Detail_IsActive] as [Item7]
		FROM
			[CTE_1] [t1]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			CAST(0 AS INTEGER) as [Item2],
			NULL as [Item4],
			NULL as [Item5],
			NULL as [Item6],
			NULL as [Item7]
		FROM
			[CTE_2] [t2]
	) [t3]
ORDER BY
	[t3].[Item1],
	[t3].[Item3],
	[t3].[Item2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1]
(
	[Detail_Id],
	[Detail_CompanyId],
	[Detail_Name],
	[Detail_IsActive],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[Id],
		[d].[CompanyId],
		[d].[Name],
		[d].[IsActive],
		ROW_NUMBER() OVER (ORDER BY [d].[Id]),
		0
	FROM
		[Department] [d]
	ORDER BY
		[d].[Id]
),
[CTE_2] ([field])
AS
(
	SELECT
		0
	FROM
		[Company] [c_1]
	WHERE
		[c_1].[Id] < 0
)
SELECT
	[t3].[Item1],
	[t3].[Item2],
	[t3].[Item3],
	[t3].[Item4],
	[t3].[Item5],
	[t3].[Item6],
	[t3].[Item7]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t1].[field] as [Item3],
			[t1].[Key_1] as [Item2],
			[t1].[Detail_Id] as [Item4],
			[t1].[Detail_CompanyId] as [Item5],
			[t1].[Detail_Name] as [Item6],
			[t1].[Detail_IsActive] as [Item7]
		FROM
			[CTE_1] [t1]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			CAST(0 AS INTEGER) as [Item2],
			NULL as [Item4],
			NULL as [Item5],
			NULL as [Item6],
			NULL as [Item7]
		FROM
			[CTE_2] [t2]
	) [t3]
ORDER BY
	[t3].[Item1],
	[t3].[Item3],
	[t3].[Item2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1]
(
	[Detail_Id],
	[Detail_CompanyId],
	[Detail_Name],
	[Detail_IsActive],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[Id],
		[d].[CompanyId],
		[d].[Name],
		[d].[IsActive],
		ROW_NUMBER() OVER (ORDER BY [d].[Id]),
		0
	FROM
		[Department] [d]
	ORDER BY
		[d].[Id]
),
[CTE_2] ([field])
AS
(
	SELECT
		ROW_NUMBER() OVER (ORDER BY [c_1].[Id])
	FROM
		[Company] [c_1]
	ORDER BY
		[c_1].[Id]
)
SELECT
	[t3].[Item1],
	[t3].[Item2],
	[t3].[Item3],
	[t3].[Item4],
	[t3].[Item5],
	[t3].[Item6],
	[t3].[Item7]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t1].[field] as [Item3],
			[t1].[Key_1] as [Item2],
			[t1].[Detail_Id] as [Item4],
			[t1].[Detail_CompanyId] as [Item5],
			[t1].[Detail_Name] as [Item6],
			[t1].[Detail_IsActive] as [Item7]
		FROM
			[CTE_1] [t1]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			CAST(0 AS INTEGER) as [Item2],
			NULL as [Item4],
			NULL as [Item5],
			NULL as [Item6],
			NULL as [Item7]
		FROM
			[CTE_2] [t2]
	) [t3]
ORDER BY
	[t3].[Item1],
	[t3].[Item3],
	[t3].[Item2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1]
(
	[Detail_Id],
	[Detail_CompanyId],
	[Detail_Name],
	[Detail_IsActive],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[Id],
		[d].[CompanyId],
		[d].[Name],
		[d].[IsActive],
		ROW_NUMBER() OVER (ORDER BY [d].[Id]),
		0
	FROM
		[Department] [d]
	ORDER BY
		[d].[Id]
),
[CTE_2] ([field])
AS
(
	SELECT
		0
	FROM
		[Company] [c_1]
	WHERE
		[c_1].[Id] < 0
	LIMIT 1
)
SELECT
	[t3].[Item1],
	[t3].[Item2],
	[t3].[Item3],
	[t3].[Item4],
	[t3].[Item5],
	[t3].[Item6],
	[t3].[Item7]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t1].[field] as [Item3],
			[t1].[Key_1] as [Item2],
			[t1].[Detail_Id] as [Item4],
			[t1].[Detail_CompanyId] as [Item5],
			[t1].[Detail_Name] as [Item6],
			[t1].[Detail_IsActive] as [Item7]
		FROM
			[CTE_1] [t1]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			CAST(0 AS INTEGER) as [Item2],
			NULL as [Item4],
			NULL as [Item5],
			NULL as [Item6],
			NULL as [Item7]
		FROM
			[CTE_2] [t2]
	) [t3]
ORDER BY
	[t3].[Item1],
	[t3].[Item3],
	[t3].[Item2]

