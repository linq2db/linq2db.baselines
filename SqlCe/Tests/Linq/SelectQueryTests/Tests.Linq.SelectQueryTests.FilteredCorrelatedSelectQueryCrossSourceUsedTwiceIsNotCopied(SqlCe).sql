-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [x_1].[ChildID] > 20 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [x_1].[ChildID] > 30 THEN 'c'
		ELSE 'd'
	END
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT
				[t1].[ChildID]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
			WHERE
				[t1].[ChildID] IS NOT NULL
		) [x_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1
WHERE
	1 = 0

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

