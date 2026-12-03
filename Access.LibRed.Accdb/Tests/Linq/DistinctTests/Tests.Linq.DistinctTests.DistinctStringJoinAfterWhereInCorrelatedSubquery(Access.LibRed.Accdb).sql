-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN [t2].[Ids] IS NULL THEN ''
		ELSE [t2].[Ids]
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				STRING_AGG([t1].[Ids], ',') as [Ids]
			FROM
				(
					SELECT DISTINCT
						CStr([x].[ChildID]) as [Ids]
					FROM
						[Child] [x]
					WHERE
						[x].[ParentID] = [p].[ParentID] AND CStr([x].[ChildID]) <> '11'
				) [t1]
		) [t2]
ORDER BY
	[p].[ParentID]

