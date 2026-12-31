-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[ParentCopy] [t1]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[ParentCopy] [p]
				INNER JOIN [Child] [c_1] ON ([c_1].[ParentID] = [p].[ParentID])
		WHERE
			[t1].[ParentID] = [p].[ParentID]
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[ParentCopy] [p]
ORDER BY
	[p].[ParentID]

