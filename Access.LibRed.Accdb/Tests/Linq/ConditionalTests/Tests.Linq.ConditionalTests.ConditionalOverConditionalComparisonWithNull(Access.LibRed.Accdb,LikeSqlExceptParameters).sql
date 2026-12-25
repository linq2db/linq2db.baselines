-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	CASE
		WHEN CASE
			WHEN [p].[ParentID] > 0 THEN [p].[Value1] = 1
			ELSE False
		END
			THEN 1
		ELSE 0
	END = 0

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @value  -- Int32
SET     @value = 1

SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	CASE
		WHEN CASE
			WHEN [p].[ParentID] > 2 THEN CASE
				WHEN [p].[ParentID] MOD 2 = 0 THEN 1
				ELSE NULL
			END = @value
			ELSE False
		END
			THEN 1
		ELSE 0
	END = 0

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

