-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

WITH [CTE_1]
(
	[ID],
	[Gender],
	[IsSame],
	[field]
)
AS MATERIALIZED
(
	SELECT
		[p].[PersonID],
		[p].[Gender],
		CASE
			WHEN [p].[Gender] = @boxed THEN 1
			ELSE 0
		END,
		ROW_NUMBER() OVER (ORDER BY [p].[PersonID], [p].[Gender], CASE
			WHEN [p].[Gender] = @boxed THEN 1
			ELSE 0
		END)
	FROM
		[Person] [p]
),
[CTE_2]
(
	[Detail_ID],
	[Detail_IsSame],
	[field],
	[Key_Item1],
	[Key_Item2]
)
AS
(
	SELECT
		[d].[PersonID],
		[kd].[v2IsSame],
		0,
		[kd].[v0ID],
		[kd].[v1Gender]
	FROM
		(
			SELECT DISTINCT
				[t1].[ID] as [v0ID],
				[t1].[Gender] as [v1Gender],
				[t1].[IsSame] as [v2IsSame]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Person] [d] ON [d].[PersonID] = [kd].[v0ID] AND [d].[Gender] = [kd].[v1Gender]
),
[CTE_3]
(
	[Detail_ID],
	[Detail_IsSame],
	[field],
	[Key_Item1],
	[Key_Item2],
	[Key_Item3]
)
AS
(
	SELECT
		[d_1].[PersonID],
		NOT [kd_1].[v2IsSame],
		0,
		[kd_1].[v0ID],
		[kd_1].[v1Gender],
		[kd_1].[v2IsSame]
	FROM
		(
			SELECT DISTINCT
				[t2].[ID] as [v0ID],
				[t2].[Gender] as [v1Gender],
				[t2].[IsSame] as [v2IsSame]
			FROM
				[CTE_1] [t2]
		) [kd_1]
			INNER JOIN [Person] [d_1] ON [d_1].[PersonID] = [kd_1].[v0ID] AND [d_1].[Gender] = [kd_1].[v1Gender]
)
SELECT
	[t6].[Item1],
	[t6].[Item3],
	[t6].[Item4],
	[t6].[Item5],
	[t6].[Item1_1],
	[t6].[Item2],
	[t6].[Item3_1]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[Key_Item1] as [Item1_1],
			[t3].[Key_Item2] as [Item2],
			[t3].[Detail_IsSame] as [Item3_1],
			[t3].[Detail_ID] as [Item4],
			[t3].[Detail_IsSame] as [Item5]
		FROM
			[CTE_2] [t3]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t4].[field] as [Item3],
			[t4].[Key_Item1] as [Item1_1],
			[t4].[Key_Item2] as [Item2],
			[t4].[Key_Item3] as [Item3_1],
			[t4].[Detail_ID] as [Item4],
			[t4].[Detail_IsSame] as [Item5]
		FROM
			[CTE_3] [t4]
		UNION ALL
		SELECT
			CAST(2 AS INTEGER) as [Item1],
			[t5].[field] as [Item3],
			[t5].[ID] as [Item1_1],
			[t5].[Gender] as [Item2],
			[t5].[IsSame] as [Item3_1],
			[t5].[ID] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_1] [t5]
	) [t6]
ORDER BY
	[t6].[Item1],
	[t6].[Item3],
	[t6].[Item1_1],
	[t6].[Item2],
	[t6].[Item3_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

