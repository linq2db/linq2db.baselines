-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[after_1].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [after_1].[ParentID]
	)
FROM
	[Parent] [after_1]

