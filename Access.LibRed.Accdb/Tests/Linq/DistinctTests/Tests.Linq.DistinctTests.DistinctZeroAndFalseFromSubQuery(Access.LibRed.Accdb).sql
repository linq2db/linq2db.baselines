-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 2

SELECT DISTINCT
	[t1].[A],
	[t1].[B]
FROM
	(
		SELECT TOP @take
			0 as [A],
			False as [B]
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
DECLARE @take  -- Int32
SET     @take = 2

SELECT DISTINCT
	[t1].[B],
	[t1].[A]
FROM
	(
		SELECT TOP @take
			False as [B],
			0 as [A]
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
DECLARE @take  -- Int32
SET     @take = 2

SELECT DISTINCT
	[t1].[B],
	[t1].[A]
FROM
	(
		SELECT TOP @take
			False as [B],
			0 as [A]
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
DECLARE @take  -- Int32
SET     @take = 2

SELECT DISTINCT
	[t1].[A],
	[t1].[B]
FROM
	(
		SELECT TOP @take
			-0 as [A],
			False as [B]
		FROM
			[Parent] [x]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

