-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[sub].[ChildID],
	CASE
		WHEN [b].[c1] THEN 5
		ELSE 3
	END,
	CASE
		WHEN [b].[c1] THEN 'bad'
		ELSE NULL
	END
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[ParentID],
			[c_1].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [sub]
		CROSS APPLY (
			SELECT
				[sub].[ChildID] <> [sub].[ParentID] * 10 + 1 as [c1]
		) [b]
WHERE
	[sub].[ParentID_1] = [sub].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	False

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	False

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	False

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	False

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	False

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	True

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[sub].[ChildID],
	CASE
		WHEN [error].[c1] IS NOT NULL THEN 5
		ELSE 3
	END,
	[error].[c1]
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[ParentID],
			[p].[Value1],
			[c_1].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [sub]
		CROSS APPLY (
			SELECT
				CASE
					WHEN [sub].[ChildID] <> [sub].[ParentID] * 10 + 1 OR [sub].[Value1] <> [sub].[ParentID_1] OR [sub].[Value1] IS NULL
						THEN 'bad'
					ELSE NULL
				END as [c1]
		) [error]
WHERE
	[sub].[ParentID_1] = [sub].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[sub].[ChildID],
	[e].[c1],
	[e].[c1] * 2
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[ParentID],
			[c_1].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [sub]
		CROSS APPLY (
			SELECT
				[sub].[ChildID] + [sub].[ParentID] * 10 + 1 as [c1]
		) [e]
WHERE
	[sub].[ParentID_1] = [sub].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 22

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 42

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 43

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 62

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 63

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 64

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 82

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 83

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 84

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 85

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 122

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 123

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 124

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 125

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 126

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 127

SELECT
	CVar(@p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 148

SELECT
	CVar(@p)

