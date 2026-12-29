-- SqlCe
SELECT
	SUM([t2].[N])
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			[t1].[N]
		FROM
			[Child] [c_1]
				LEFT JOIN [Parent] [a_Parent] ON [c_1].[ParentID] = [a_Parent].[ParentID]
				OUTER APPLY (
					SELECT
						COUNT(*) as [N]
					FROM
						[Child] [a_Children]
					WHERE
						[a_Parent].[ParentID] = [a_Children].[ParentID]
				) [t1]
	) [t2]

-- SqlCe
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[ParentID],
			[t1].[N]
		FROM
			[Child] [x]
				LEFT JOIN [Parent] [a_Parent] ON [x].[ParentID] = [a_Parent].[ParentID]
				OUTER APPLY (
					SELECT
						COUNT(*) as [N]
					FROM
						[Child] [a_Children]
					WHERE
						[a_Parent].[ParentID] = [a_Children].[ParentID]
				) [t1]
		WHERE
			[t1].[N] > 2
	) [t2]

