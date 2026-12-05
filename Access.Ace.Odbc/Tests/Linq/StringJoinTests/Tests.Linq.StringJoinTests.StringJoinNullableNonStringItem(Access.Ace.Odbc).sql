-- Access.Ace.Odbc AccessODBC
SELECT
	CStr(IIF([p].[Value1] IS NULL, '', [p].[Value1])) + ',' + CStr([p].[ParentID])
FROM
	[Parent] [p]

