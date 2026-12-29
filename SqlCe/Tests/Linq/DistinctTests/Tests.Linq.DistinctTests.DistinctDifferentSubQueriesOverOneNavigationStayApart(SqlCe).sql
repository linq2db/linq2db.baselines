-- SqlCe
SELECT
	SUM([t3].[A])
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			[t1].[A],
			[t2].[B]
		FROM
			[Child] [c_1]
				LEFT JOIN [Parent] [a_Parent] ON [c_1].[ParentID] = [a_Parent].[ParentID]
				OUTER APPLY (
					SELECT
						COUNT(*) as [A]
					FROM
						[Child] [a_Children]
					WHERE
						[a_Parent].[ParentID] = [a_Children].[ParentID]
				) [t1]
				OUTER APPLY (
					SELECT
						COUNT(*) as [B]
					FROM
						[Child] [a_Children_1]
					WHERE
						[a_Parent].[ParentID] = [a_Children_1].[ParentID] AND
						[a_Children_1].[ChildID] > 21
				) [t2]
	) [t3]

-- SqlCe
SELECT
	SUM([t3].[B])
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			[t1].[A],
			[t2].[B]
		FROM
			[Child] [c_1]
				LEFT JOIN [Parent] [a_Parent] ON [c_1].[ParentID] = [a_Parent].[ParentID]
				OUTER APPLY (
					SELECT
						COUNT(*) as [A]
					FROM
						[Child] [a_Children]
					WHERE
						[a_Parent].[ParentID] = [a_Children].[ParentID]
				) [t1]
				OUTER APPLY (
					SELECT
						COUNT(*) as [B]
					FROM
						[Child] [a_Children_1]
					WHERE
						[a_Parent].[ParentID] = [a_Children_1].[ParentID] AND
						[a_Children_1].[ChildID] > 21
				) [t2]
	) [t3]

