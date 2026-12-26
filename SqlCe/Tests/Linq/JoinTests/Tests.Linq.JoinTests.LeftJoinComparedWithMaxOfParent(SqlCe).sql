-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [c_2].[ParentID] IS NULL THEN NULL
		ELSE [c_2].[ChildID]
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[c_1].[ParentID],
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
					OUTER APPLY (
						SELECT
							MAX([x].[ChildID]) as [Max_1]
						FROM
							[Child] [x]
						WHERE
							[x].[ParentID] = [p].[ParentID]
					) [t1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] = [t1].[Max_1]
		) [c_2]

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
	[p].[ParentID],
	CASE
		WHEN [c_2].[ParentID] IS NULL THEN NULL
		ELSE [c_2].[ChildID]
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[c_1].[ParentID],
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
					OUTER APPLY (
						SELECT
							MAX([x].[ChildID]) as [Max_1]
						FROM
							[Child] [x]
						WHERE
							[x].[ParentID] = [p].[ParentID]
					) [t1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] = [t1].[Max_1]
		) [c_2]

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
	[p].[ParentID],
	CASE
		WHEN [c_2].[ParentID] IS NULL THEN NULL
		ELSE [c_2].[ChildID]
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[c_1].[ParentID],
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
					OUTER APPLY (
						SELECT
							MAX([x].[ChildID]) as [Max_1]
						FROM
							[Child] [x]
						WHERE
							[x].[ParentID] = [p].[ParentID]
					) [t1]
			WHERE
				[t1].[Max_1] = [c_1].[ChildID]
		) [c_2]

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
	[p].[ParentID],
	CASE
		WHEN [c_1].[ParentID] IS NULL THEN NULL
		ELSE [c_1].[ChildID]
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				MAX([x].[ChildID]) as [Max_1]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [p].[ParentID]
		) [t1]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] = [t1].[Max_1]

-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [c_2].[ParentID] IS NULL THEN NULL
		ELSE [c_2].[ChildID]
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[c_1].[ParentID],
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
					OUTER APPLY (
						SELECT
							MAX([a_Children].[ChildID]) as [Max_1]
						FROM
							[Child] [a_Children]
						WHERE
							[p].[ParentID] = [a_Children].[ParentID]
					) [t1]
			WHERE
				[p].[ParentID] = [c_1].[ParentID] AND [c_1].[ChildID] = [t1].[Max_1]
		) [c_2]

