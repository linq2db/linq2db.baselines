-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	CASE
		WHEN [t1].[c1] THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t1].[c1] THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			[p].[ParentID],
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) IS NOT NULL as [c1]
		FROM
			[Parent] [p]
	) [t1]

