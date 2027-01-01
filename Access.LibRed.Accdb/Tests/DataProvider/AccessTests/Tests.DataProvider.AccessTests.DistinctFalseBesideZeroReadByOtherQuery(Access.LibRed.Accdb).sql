-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			0 as [A],
			False as [B]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] <= 2
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [DistinctConstantsTable]
(
	[Id],
	[A],
	[B]
)
SELECT DISTINCT
	[p].[ParentID],
	0,
	False
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 2

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[A],
	[r].[B]
FROM
	[DistinctConstantsTable] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 2

SELECT
	[t2].[Id],
	[t2].[A],
	[t2].[B_1]
FROM
	(
		SELECT DISTINCT
			[t1].[B_1] as [B],
			[t1].[ParentID] as [Id],
			[t1].[A],
			[t1].[B] as [B_1]
		FROM
			(
				SELECT TOP @take
					[p].[ParentID],
					0 as [A],
					False as [B],
					False as [B_1]
				FROM
					[Parent] [p]
				WHERE
					[p].[ParentID] <= 2
			) [t1]
	) [t2]
ORDER BY
	[t2].[Id]

