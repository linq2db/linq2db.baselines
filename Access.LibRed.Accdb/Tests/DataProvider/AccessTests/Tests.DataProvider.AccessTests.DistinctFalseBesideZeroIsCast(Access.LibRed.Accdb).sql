-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	False,
	0
FROM
	[Parent] [p]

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

