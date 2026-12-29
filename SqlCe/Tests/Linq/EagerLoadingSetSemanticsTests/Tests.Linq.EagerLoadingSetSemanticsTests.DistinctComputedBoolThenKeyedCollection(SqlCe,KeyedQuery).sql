-- SqlCe
SELECT DISTINCT
	CASE
		WHEN [x].[ChildID] % 2 = 1 THEN 1
		ELSE 0
	END
FROM
	[Child] [x]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(
		SELECT 0 AS [item]
		UNION ALL
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [Child] [d] ON CASE
			WHEN [d].[ChildID] % 2 = 1 THEN 1
			ELSE 0
		END = [k_1].[item]
ORDER BY
	[d].[ChildID]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

