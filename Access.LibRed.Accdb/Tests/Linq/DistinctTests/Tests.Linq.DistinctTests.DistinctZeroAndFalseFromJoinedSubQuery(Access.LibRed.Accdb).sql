-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 2

SELECT DISTINCT
	0,
	[t1].[Value_1]
FROM
	[Parent] [p]
		INNER JOIN (
			SELECT TOP @take
				False as [Value_1],
				[s].[ParentID]
			FROM
				[Parent] [s]
		) [t1] ON ([p].[ParentID] = [t1].[ParentID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 2

SELECT DISTINCT
	[t1].[Value_1],
	False
FROM
	[Parent] [p]
		INNER JOIN (
			SELECT TOP @take
				0 as [Value_1],
				[s].[ParentID]
			FROM
				[Parent] [s]
		) [t1] ON ([p].[ParentID] = [t1].[ParentID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

