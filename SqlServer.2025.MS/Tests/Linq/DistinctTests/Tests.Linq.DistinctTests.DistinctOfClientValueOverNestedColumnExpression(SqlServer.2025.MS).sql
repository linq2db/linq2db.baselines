-- SqlServer.2025.MS SqlServer.2025
SELECT DISTINCT
	[p].[ParentID],
	[p].[ParentID] + 1
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] > 0

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2025.MS SqlServer.2025
SELECT DISTINCT
	[p].[ParentID],
	[p].[ParentID] + 1
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2025.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 100

SELECT DISTINCT
	[t1].[ParentID],
	[t1].[N]
FROM
	(
		SELECT TOP (@take)
			[p].[ParentID],
			[p].[ParentID] + 1 as [N]
		FROM
			[Parent] [p]
		ORDER BY
			[p].[ParentID]
	) [t1]

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2025.MS SqlServer.2025
SELECT DISTINCT
	[p].[ParentID],
	[p].[ParentID] + 1
FROM
	[Parent] [p]

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2025.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[p].[ParentID] + 1 as [N]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] > 0
	) [t1]

