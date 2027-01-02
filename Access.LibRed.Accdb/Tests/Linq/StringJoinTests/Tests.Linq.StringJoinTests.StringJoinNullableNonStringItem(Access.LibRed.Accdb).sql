-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CONCAT_WS(',', CASE
		WHEN [p].[Value1] IS NULL THEN ''
		ELSE CStr([p].[Value1])
	END, [p].[ParentID])
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CONCAT_WS(',', [p].[ParentID], CASE
		WHEN [p].[Value1] IS NULL THEN ''
		ELSE CStr([p].[Value1])
	END)
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CASE
		WHEN [p].[Value1] IS NULL THEN ''
		WHEN [p].[Value1] IS NOT NULL THEN CStr([p].[Value1])
		ELSE NULL
	END
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CONCAT_WS(',', CASE
		WHEN [p].[Value1] IS NULL THEN CASE
			WHEN [p].[ParentID] > 4 THEN ''
			ELSE CStr(CASE
				WHEN [p].[ParentID] > 4 THEN NULL
				ELSE [p].[ParentID]
			END)
		END
		ELSE CStr([p].[Value1])
	END, [p].[ParentID])
FROM
	[Parent] [p]

