-- SqlCe
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			[t1].[ChildID]
		FROM
			[Child] [c_1]
				LEFT JOIN [Parent] [a_Parent] ON [c_1].[ParentID] = [a_Parent].[ParentID]
				OUTER APPLY (
					SELECT
						COUNT(*) as [ChildID]
					FROM
						[Child] [a_Children]
					WHERE
						[a_Parent].[ParentID] = [a_Children].[ParentID]
				) [t1]
	) [t2]

