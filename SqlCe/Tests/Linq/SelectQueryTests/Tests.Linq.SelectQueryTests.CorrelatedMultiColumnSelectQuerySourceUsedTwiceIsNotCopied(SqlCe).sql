-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [x_1].[Max_1] IS NOT NULL THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [x_1].[Max_1] IS NOT NULL THEN 'c'
		ELSE 'd'
	END,
	[x_1].[not_null],
	[x_1].[Min_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[t1].[Max_1],
				1 as [not_null],
				[t2].[Min_1]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT
							MAX([c_1].[ChildID]) as [Max_1]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
					OUTER APPLY (
						SELECT
							MIN([c_2].[ChildID]) as [Min_1]
						FROM
							[Child] [c_2]
						WHERE
							[c_2].[ParentID] = [p].[ParentID]
					) [t2]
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

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

