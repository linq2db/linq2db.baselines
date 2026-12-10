-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[c_1].[ParentID],
	1,
	2
FROM
	[Child] [c_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[c_1].[ParentID],
	1,
	2
FROM
	[Child] [c_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[c_1].[ParentID],
	4,
	1,
	2
FROM
	[Child] [c_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[c_1].[ParentID],
	1,
	2
FROM
	[Child] [c_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Name NVarChar(4000) -- String
SET     @Name = N'#5'

SELECT DISTINCT
	[c_1].[ParentID],
	@Name
FROM
	[Child] [c_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			1 as [V],
			2 as [V_1]
		FROM
			[Child] [c_1]
	) [t1]

