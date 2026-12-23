-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([b].[c1] = 1, 5, 3),
	IIF([b].[c1] = 1, N'bad', NULL)
FROM
	[Parent] [p]
		CROSS JOIN [Child] [c_1]
		OUTER APPLY (
			SELECT
				IIF([c_1].[ChildID] <> [p].[ParentID] * 10 + 1, 1, 0) as [c1]
		) [b]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 0

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 0

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 0

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 0

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 0

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Bit -- Boolean
SET     @p = 1

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([error].[c1] IS NOT NULL, 5, 3),
	[error].[c1]
FROM
	[Parent] [p]
		CROSS JOIN [Child] [c_1]
		OUTER APPLY (
			SELECT
				IIF([c_1].[ChildID] <> [p].[ParentID] * 10 + 1 OR [p].[Value1] <> [c_1].[ParentID] OR [p].[Value1] IS NULL, N'bad', NULL) as [c1]
		) [error]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	N'bad'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	[e].[E],
	Coalesce([e].[E], 0) * 2
FROM
	[Parent] [p]
		CROSS JOIN [Child] [c_1]
		OUTER APPLY (
			SELECT
				[c_1].[ChildID] + [p].[ParentID] * 10 + 1 as [E]
		) [e]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 22

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 42

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 43

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 62

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 63

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 64

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 82

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 83

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 84

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 85

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 122

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 123

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 124

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 125

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 126

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 127

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 148

SELECT
	@p

