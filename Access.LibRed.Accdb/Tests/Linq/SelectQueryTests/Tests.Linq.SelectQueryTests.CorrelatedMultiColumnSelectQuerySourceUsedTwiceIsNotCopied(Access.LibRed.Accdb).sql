-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	CASE
		WHEN [t1].[Max_1] IS NOT NULL THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t1].[Max_1] IS NOT NULL THEN 'c'
		ELSE 'd'
	END,
	[t1].[Min_1]
FROM
	(
		SELECT
			[p].[ParentID],
			(
				SELECT
					MAX([c_1].[ChildID])
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [Max_1],
			(
				SELECT
					MIN([c_2].[ChildID])
				FROM
					[Child] [c_2]
				WHERE
					[c_2].[ParentID] = [p].[ParentID]
			) as [Min_1]
		FROM
			[Parent] [p]
	) [t1]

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
DECLARE @Max  -- Int32
SET     @Max = 11
DECLARE @Min  -- Int32
SET     @Min = 11

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Max  -- Int32
SET     @Max = 22
DECLARE @Min  -- Int32
SET     @Min = 21

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Max  -- Int32
SET     @Max = 33
DECLARE @Min  -- Int32
SET     @Min = 31

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Max  -- Int32
SET     @Max = 44
DECLARE @Min  -- Int32
SET     @Min = 41

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Max  -- Int32
SET     @Max = NULL
DECLARE @Min  -- Int32
SET     @Min = NULL

SELECT
	False,
	CVar(@Max),
	CVar(@Min)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Max  -- Int32
SET     @Max = 66
DECLARE @Min  -- Int32
SET     @Min = 61

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Max  -- Int32
SET     @Max = 77
DECLARE @Min  -- Int32
SET     @Min = 77

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

