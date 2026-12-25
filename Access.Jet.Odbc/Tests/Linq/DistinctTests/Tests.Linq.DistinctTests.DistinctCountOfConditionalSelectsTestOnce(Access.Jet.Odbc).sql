-- Access.Jet.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[Value1] IS NULL as [N],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

