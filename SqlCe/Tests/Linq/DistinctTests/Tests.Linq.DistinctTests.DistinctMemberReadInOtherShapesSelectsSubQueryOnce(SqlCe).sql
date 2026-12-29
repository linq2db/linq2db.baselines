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
	) [t2]

-- SqlCe
SELECT
	MAX([t2].[N])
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
	[g_2].[Key_1],
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[g_1].[ParentID],
			[t1].[N] as [Key_1]
		FROM
			[Child] [g_1]
				LEFT JOIN [Parent] [a_Parent] ON [g_1].[ParentID] = [a_Parent].[ParentID]
				OUTER APPLY (
					SELECT
						COUNT(*) as [N]
					FROM
						[Child] [a_Children]
					WHERE
						[a_Parent].[ParentID] = [a_Children].[ParentID]
				) [t1]
	) [g_2]
GROUP BY
	[g_2].[Key_1]

