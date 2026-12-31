-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

WITH [CTE_1] ([ID], [field])
AS MATERIALIZED
(
	SELECT
		[p].[PersonID],
		ROW_NUMBER() OVER (ORDER BY [p].[PersonID])
	FROM
		[Person] [p]
),
[CTE_2]
(
	[Detail_ID],
	[Detail_IsSame],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[PersonID],
		CASE
			WHEN [d].[Gender] = @boxed THEN 1
			ELSE 0
		END,
		0,
		[kd].[v0ID]
	FROM
		(
			SELECT DISTINCT
				[t1].[ID] as [v0ID]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Person] [d] ON [d].[PersonID] = [kd].[v0ID]
),
[CTE_3]
(
	[Detail_ID],
	[Detail_IsSame],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d_1].[PersonID],
		[d_1].[Gender] <> @boxed,
		0,
		[kd_1].[v0ID]
	FROM
		(
			SELECT DISTINCT
				[t2].[ID] as [v0ID]
			FROM
				[CTE_1] [t2]
		) [kd_1]
			INNER JOIN [Person] [d_1] ON [d_1].[PersonID] = [kd_1].[v0ID]
)
SELECT
	[t6].[Item1],
	[t6].[Item2],
	[t6].[Item3],
	[t6].[Item4],
	[t6].[Item5]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[Key_1] as [Item2],
			[t3].[Detail_ID] as [Item4],
			[t3].[Detail_IsSame] as [Item5]
		FROM
			[CTE_2] [t3]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t4].[field] as [Item3],
			[t4].[Key_1] as [Item2],
			[t4].[Detail_ID] as [Item4],
			[t4].[Detail_IsSame] as [Item5]
		FROM
			[CTE_3] [t4]
		UNION ALL
		SELECT
			CAST(2 AS INTEGER) as [Item1],
			[t5].[field] as [Item3],
			[t5].[ID] as [Item2],
			[t5].[ID] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_1] [t5]
	) [t6]
ORDER BY
	[t6].[Item1],
	[t6].[Item3],
	[t6].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

